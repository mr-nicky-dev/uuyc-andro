package com.bun.miitmdid.c.h;

import android.content.Context;
import com.bun.supplier.InnerIdSupplier;
import com.bun.supplier.SupplierListener;

/* JADX INFO: loaded from: classes.dex */
@p105h.a
public class b implements InnerIdSupplier {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    @p105h.a
    private Context f22370a;

    @p105h.a
    public class a implements Runnable {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        @p105h.a
        final /* synthetic */ SupplierListener f22371a;

        @p105h.a
        public a(SupplierListener supplierListener) {
            this.f22371a = supplierListener;
        }

        @Override // java.lang.Runnable
        @p105h.a
        public native void run();
    }

    @p105h.a
    public b(Context context) {
        this.f22370a = context;
    }

    @Override // com.bun.supplier.InnerIdSupplier
    @p105h.a
    public native void a(SupplierListener supplierListener);

    @Override // com.bun.supplier.InnerIdSupplier
    @p105h.a
    public native boolean a();

    @Override // com.bun.supplier.IdSupplier
    @p105h.a
    public native String getAAID();

    @Override // com.bun.supplier.IdSupplier
    @p105h.a
    public native String getOAID();

    @Override // com.bun.supplier.InnerIdSupplier
    @p105h.a
    public native String getUDID();

    @Override // com.bun.supplier.IdSupplier
    @p105h.a
    public native String getVAID();

    @Override // com.bun.supplier.IdSupplier
    @p105h.a
    public native boolean isSupported();

    @Override // com.bun.supplier.InnerIdSupplier
    @p105h.a
    public native void shutDown();
}
