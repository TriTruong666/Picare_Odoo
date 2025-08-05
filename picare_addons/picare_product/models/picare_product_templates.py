from odoo import api, models, fields

class PicareProductTemplate(models.Model):
    _name = 'picare.product'
    _description = 'Picare Product Master'

    productName = fields.Char(string="Tên sản phẩm", required=True)
    price = fields.Float(string="Giá bán")
