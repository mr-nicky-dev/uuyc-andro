package com.bun.miitmdid.supplier.sumsung;

import android.content.Context;
import com.bun.supplier.InnerIdSupplier;
import com.bun.supplier.SupplierListener;

/* JADX INFO: loaded from: classes.dex */
@p102h.a
public class a implements InnerIdSupplier, com.bun.miitmdid.c.e.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    @p102h.a
    public SupplierListener f23181a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    @p102h.a
    private SumsungCore f23182b;

    @p102h.a
    public a(Context context, SupplierListener supplierListener) {
        this.f23181a = supplierListener;
        this.f23182b = new SumsungCore(context, this);
    }

    @Override // com.bun.supplier.InnerIdSupplier
    @p102h.a
    public native void a(SupplierListener supplierListener);

    @Override // com.bun.miitmdid.c.e.a
    @p102h.a
    public native void a(boolean z);

    @Override // com.bun.supplier.InnerIdSupplier
    @p102h.a
    public native boolean a();

    @Override // com.bun.miitmdid.c.e.a
    @p102h.a
    public native void b();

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
