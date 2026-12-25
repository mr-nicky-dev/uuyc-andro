package com.bun.miitmdid.supplier.sumsung;

import android.content.Context;
import com.bun.supplier.InnerIdSupplier;
import com.bun.supplier.SupplierListener;

/* JADX INFO: loaded from: classes.dex */
@p105h.a
public class a implements InnerIdSupplier, com.bun.miitmdid.c.e.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    @p105h.a
    public SupplierListener f22411a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    @p105h.a
    private SumsungCore f22412b;

    @p105h.a
    public a(Context context, SupplierListener supplierListener) {
        this.f22411a = supplierListener;
        this.f22412b = new SumsungCore(context, this);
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
