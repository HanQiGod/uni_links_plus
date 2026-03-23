package com.example.unilinksplusexample;

import android.os.Bundle;

import androidx.annotation.Nullable;

import io.flutter.app.FlutterActivity;
import name.avioli.unilinksplus.UniLinksPlusPlugin;

public class EmbeddingV1Activity extends FlutterActivity {
    @Override
    protected void onCreate(@Nullable Bundle savedInstanceState) {
        super.onCreate(savedInstanceState);
        UniLinksPlusPlugin.registerWith(registrarFor("name.avioli.unilinksplus.UniLinksPlusPlugin"));
    }
}
