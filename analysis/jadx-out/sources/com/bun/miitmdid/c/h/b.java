package com.bun.miitmdid.c.h;

import android.content.Context;
import com.bun.supplier.InnerIdSupplier;
import com.bun.supplier.SupplierListener;

/* JADX INFO: loaded from: classes.dex */
@p102h.a
public class b implements InnerIdSupplier {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    @p102h.a
    private Context f23140a;

    @p102h.a
    public class a implements Runnable {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        @p102h.a
        final /* synthetic */ SupplierListener f23141a;

        @p102h.a
        public a(SupplierListener supplierListener) {
            this.f23141a = supplierListener;
        }

        @Override // java.lang.Runnable
        @p102h.a
        public native void run();
    }

    @p102h.a
    public b(Context context) {
        this.f23140a = context;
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
