package com.bun.miitmdid.c.b;

import android.content.Context;
import android.os.IBinder;
import com.asus.msa.SupplementaryDID.IDidAidlInterface;
import com.asus.msa.sdid.IDIDBinderStatusListener;
import com.asus.msa.sdid.SupplementaryDIDManager;
import com.bun.supplier.InnerIdSupplier;
import com.bun.supplier.SupplierListener;

/* JADX INFO: loaded from: classes.dex */
@p102h.a
public class a implements InnerIdSupplier, IDIDBinderStatusListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    @p102h.a
    private SupplierListener f23114a;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    @p102h.a
    private SupplementaryDIDManager f23119f;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    @p102h.a
    private String f23115b = "";

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    @p102h.a
    private String f23116c = "";

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    @p102h.a
    private String f23117d = "";

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    @p102h.a
    private String f23118e = "";

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    @p102h.a
    private boolean f23120g = false;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    @p102h.a
    private boolean f23121h = false;

    @p102h.a
    public a(Context context, SupplierListener supplierListener) {
        this.f23114a = supplierListener;
        this.f23119f = new SupplementaryDIDManager(context);
    }

    @Override // com.asus.msa.sdid.IDIDBinderStatusListener
    @p102h.a
    public native void a(IDidAidlInterface iDidAidlInterface);

    @Override // com.bun.supplier.InnerIdSupplier
    @p102h.a
    public native void a(SupplierListener supplierListener);

    @Override // com.bun.supplier.InnerIdSupplier
    @p102h.a
    public native boolean a();

    @Override // android.os.IInterface
    @p102h.a
    public native IBinder asBinder();

    @Override // com.asus.msa.sdid.IDIDBinderStatusListener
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
