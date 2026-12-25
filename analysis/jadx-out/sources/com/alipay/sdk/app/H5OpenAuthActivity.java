package com.alipay.sdk.app;

import B5.a;
import B5.b;
import android.content.Intent;
import android.net.Uri;
import p179m5.e;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class H5OpenAuthActivity extends H5PayActivity {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f23028i = false;

    @Override // com.alipay.sdk.app.H5PayActivity, android.app.Activity
    public final void onDestroy() {
        if (this.f23028i) {
            try {
                b bVarA = a.a(getIntent());
                if (bVarA != null) {
                    e.v(bVarA, this, "", bVarA.f2339d);
                }
            } catch (Throwable unused) {
            }
        }
        super.onDestroy();
    }

    @Override // android.app.Activity, android.content.ContextWrapper, android.content.Context
    public final void startActivity(Intent intent) {
        try {
            b bVarA = a.a(intent);
            try {
                super.startActivity(intent);
                Uri data = intent != null ? intent.getData() : null;
                if (data == null || !data.toString().startsWith("alipays://platformapi/startapp")) {
                    return;
                }
                finish();
            } catch (Throwable th) {
                String string = (intent == null || intent.getData() == null) ? "null" : intent.getData().toString();
                if (bVarA != null) {
                    e.u(bVarA, "StartActivityEx", th, string);
                }
                this.f23028i = true;
                throw th;
            }
        } catch (Throwable unused) {
            finish();
        }
    }

    @Override // com.alipay.sdk.app.H5PayActivity
    public final void a() {
    }
}
