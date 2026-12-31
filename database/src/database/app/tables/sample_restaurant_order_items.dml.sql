/* SELECT * FROM APP.SAMPLE_RESTAURANT_ORDER_ITEMS
order by ORDER_ID,LINE_ITEM_ID */

INSERT INTO SAMPLE_RESTAURANT_ORDER_ITEMS (ORDER_ID, ITEM_ID, UNIT_PRICE, QUANTITY, LINE_ITEM_ID, UTENSILS, NOTE)
 VALUES 
(12,9,46.99,2,1,'Y','I only need napkins'),
(12,12,20.99,1,2,'N','Please add spicy'),
(24,3,17.99,2,1,'N','Do not ring doorbell'),
(24,15,24.99,2,3,'Y','Without Mustard'),
(36,19,19.99,3,2,'Y','Do not ring doorbell'),
(48,22,36.99,4,3,'N','Do not ring doorbell'),
(77,1,34.99,1,2,'Y','Please add extra chesse!'),
(77,4,5.99,4,3,'N','Without salad')
;