package com.example.farrelathalla.ui.screen

import androidx.compose.runtime.Composable
import androidx.lifecycle.viewmodel.compose.viewModel
import androidx.navigation.NavController
import com.example.farrelathalla.ui.viewmodel.ProductViewModel

@Composable
fun HomeScreen(
    navController: NavController? = null,
    viewModel: ProductViewModel = viewModel()
) {
    DaftarProdukScreen(navController = navController, viewModel = viewModel)
}
