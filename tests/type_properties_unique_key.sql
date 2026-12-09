select type_name, property_name
from {{ ref('type_properties') }}
group by all
having count(*) > 1
