
{% macro conversion(column_name, factor) %}

sum( {{column_name }}/power(10, {{ factor}} ) )

{% endmacro %}