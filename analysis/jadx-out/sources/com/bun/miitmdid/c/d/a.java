package com.bun.miitmdid.c.d;

import android.content.Context;
import com.bun.supplier.InnerIdSupplier;
import com.bun.supplier.SupplierListener;

/* JADX INFO: loaded from: classes.dex */
@p102h.a
public class a implements InnerIdSupplier {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    @p102h.a
    private Context f23122a;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    @p102h.a
    private SupplierListener f23127f;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    @p102h.a
    private boolean f23126e = false;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    @p102h.a
    private String f23123b = "";

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    @p102h.a
    private String f23124c = "";

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    @p102h.a
    private String f23125d = "";

    /* JADX INFO: renamed from: com.bun.miitmdid.c.d.a$a, reason: collision with other inner class name */
    @p102h.a
    public class RunnableC0004a implements Runnable {
        @p102h.a
        public RunnableC0004a() {
        }

        @Override // java.lang.Runnable
        @p102h.a
        public native void run();
    }

    @p102h.a
    public a(Context context) {
        this.f23122a = context;
    }

    @p102h.a
    public static native /* synthetic */ Context a(a aVar);

    @p102h.a
    public static native /* synthetic */ String a(a aVar, String str);

    @p102h.a
    private native void b();

    @p102h.a
    public static native /* synthetic */ void b(a aVar);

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
