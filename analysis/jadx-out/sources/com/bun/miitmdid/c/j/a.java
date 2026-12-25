package com.bun.miitmdid.c.j;

import android.content.Context;
import com.bun.supplier.InnerIdSupplier;
import com.bun.supplier.SupplierListener;

/* JADX INFO: loaded from: classes.dex */
@p105h.a
public class a implements InnerIdSupplier {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    @p105h.a
    private String f22376a = "";

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    @p105h.a
    private Context f22377b;

    /* JADX INFO: renamed from: com.bun.miitmdid.c.j.a$a, reason: collision with other inner class name */
    @p105h.a
    public class RunnableC0007a implements Runnable {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        @p105h.a
        final /* synthetic */ SupplierListener f22378a;

        @p105h.a
        public RunnableC0007a(SupplierListener supplierListener) {
            this.f22378a = supplierListener;
        }

        @Override // java.lang.Runnable
        @p105h.a
        public native void run();
    }

    @p105h.a
    public a(Context context) {
        this.f22377b = context;
    }

    @Override // com.bun.supplier.InnerIdSupplier
    @p105h.a
    public native void a(SupplierListener supplierListener);

    @p105h.a
    public native void a(String str);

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
