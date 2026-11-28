package com.example.farrelathalla.model

data class Product(
    val id: Int,
    val category_id: Int,
    val name: String,
    val description: String? = null,
    val price: Double,
    val stock: Int,
    val img: String? = null,
    val category: Category? = null
)
