package com.bun.miitmdid.c.i;

import android.content.Context;
import com.bun.supplier.InnerIdSupplier;
import com.bun.supplier.SupplierListener;
import com.heytap.openid.sdk.OpenIDSDK;

/* JADX INFO: loaded from: classes.dex */
@p102h.a
public class a implements InnerIdSupplier {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    @p102h.a
    private Context f23143a;

    /* JADX INFO: renamed from: com.bun.miitmdid.c.i.a$a, reason: collision with other inner class name */
    @p102h.a
    public class RunnableC0006a implements Runnable {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        @p102h.a
        final /* synthetic */ SupplierListener f23144a;

        @p102h.a
        public RunnableC0006a(SupplierListener supplierListener) {
            this.f23144a = supplierListener;
        }

        @Override // java.lang.Runnable
        @p102h.a
        public native void run();
    }

    @p102h.a
    public a(Context context) {
        OpenIDSDK.d(context);
        this.f23143a = context;
    }

    @Override // com.bun.supplier.InnerIdSupplier
    @p102h.a
    public native void a(SupplierListener supplierListener);

    @Override // com.bun.supplier.InnerIdSupplier
    @p102h.a
    public native boolean a();

    @Override // com.bun.supplier.IdSupplier
    @p102h.a
    public native String getAAID();

    @Override // com.bun.supplier.IdSupplier
    @p102h.a
    public native String getOAID();

    @Override // com.bun.supplier.InnerIdSupplier
    @p102h.a
    public native String getUDID();

    @Override // com.bun.supplier.IdSupplier
    @p102h.a
    public native String getVAID();

    @Override // com.bun.supplier.IdSupplier
    @p102h.a
    public native boolean isSupported();

    @Override // com.bun.supplier.InnerIdSupplier
    @p102h.a
    public native void shutDown();
}
