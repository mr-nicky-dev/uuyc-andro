package com.bun.miitmdid.c.i;

import android.content.Context;
import com.bun.supplier.InnerIdSupplier;
import com.bun.supplier.SupplierListener;
import com.heytap.openid.sdk.OpenIDSDK;

/* JADX INFO: loaded from: classes.dex */
@p105h.a
public class a implements InnerIdSupplier {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    @p105h.a
    private Context f22373a;

    /* JADX INFO: renamed from: com.bun.miitmdid.c.i.a$a, reason: collision with other inner class name */
    @p105h.a
    public class RunnableC0006a implements Runnable {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        @p105h.a
        final /* synthetic */ SupplierListener f22374a;

        @p105h.a
        public RunnableC0006a(SupplierListener supplierListener) {
            this.f22374a = supplierListener;
        }

        @Override // java.lang.Runnable
        @p105h.a
        public native void run();
    }

    @p105h.a
    public a(Context context) {
        OpenIDSDK.d(context);
        this.f22373a = context;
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
