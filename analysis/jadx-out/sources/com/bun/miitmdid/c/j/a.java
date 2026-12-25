package com.bun.miitmdid.c.j;

import android.content.Context;
import com.bun.supplier.InnerIdSupplier;
import com.bun.supplier.SupplierListener;

/* JADX INFO: loaded from: classes.dex */
@p102h.a
public class a implements InnerIdSupplier {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    @p102h.a
    private String f23146a = "";

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    @p102h.a
    private Context f23147b;

    /* JADX INFO: renamed from: com.bun.miitmdid.c.j.a$a, reason: collision with other inner class name */
    @p102h.a
    public class RunnableC0007a implements Runnable {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        @p102h.a
        final /* synthetic */ SupplierListener f23148a;

        @p102h.a
        public RunnableC0007a(SupplierListener supplierListener) {
            this.f23148a = supplierListener;
        }

        @Override // java.lang.Runnable
        @p102h.a
        public native void run();
    }

    @p102h.a
    public a(Context context) {
        this.f23147b = context;
    }

    @Override // com.bun.supplier.InnerIdSupplier
    @p102h.a
    public native void a(SupplierListener supplierListener);

    @p102h.a
    public native void a(String str);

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
