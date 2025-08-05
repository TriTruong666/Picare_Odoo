{
    'name': "Sản phẩm",
    'author': "Trương Hoàng Trí",
    'version': "0.1",
    'depends': ['base'],
    'description': "Quản lý sản phẩm của PicareVN",
    'application': True,
    'license': "LGPL-3",
    'installable': True,
   'data': [
    'security/ir.model.access.csv',
    'views/product_views.xml',
    'views/action.xml',
    'views/menu.xml',
],
    'demo': [
        'demo/picare_product_demo.xml',
    ],
}