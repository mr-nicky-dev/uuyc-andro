package com.bun.miitmdid.c.g;

import android.content.Context;
import com.bun.supplier.InnerIdSupplier;
import com.bun.supplier.SupplierListener;

/* JADX INFO: loaded from: classes.dex */
@p105h.a
public class b implements InnerIdSupplier, com.bun.miitmdid.c.e.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    @p105h.a
    private a f22367a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    @p105h.a
    private SupplierListener f22368b;

    @p105h.a
    public b(Context context, SupplierListener supplierListener) {
        this.f22368b = supplierListener;
        this.f22367a = new a(context, this);
    }

    @Override // com.bun.supplier.InnerIdSupplier
    @p105h.a
    public native void a(SupplierListener supplierListener);

    @Override // com.bun.miitmdid.c.e.a
    @p105h.a
    public native void a(boolean z);

    @Override // com.bun.supplier.InnerIdSupplier
    @p105h.a
    public native boolean a();

    @Override // com.bun.miitmdid.c.e.a
    @p105h.a
    public native void b();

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
