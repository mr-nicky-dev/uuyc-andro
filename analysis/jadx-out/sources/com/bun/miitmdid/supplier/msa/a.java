package com.bun.miitmdid.supplier.msa;

import android.os.AsyncTask;
import com.bun.lib.c;

/* JADX INFO: loaded from: classes.dex */
@p102h.a
public class a extends AsyncTask<Void, Void, Boolean> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    @p102h.a
    public c f23176a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    @p102h.a
    public com.bun.miitmdid.c.e.a f23177b;

    @p102h.a
    public a(c cVar, com.bun.miitmdid.c.e.a aVar) {
        this.f23176a = cVar;
        this.f23177b = aVar;
    }

    @p102h.a
    public native Boolean a(Void... voidArr);

    @p102h.a
    public native void a(Boolean bool);

    @Override // android.os.AsyncTask
    @p102h.a
    public native /* bridge */ /* synthetic */ Boolean doInBackground(Void[] voidArr);

    @Override // android.os.AsyncTask
    @p102h.a
    public native /* bridge */ /* synthetic */ void onPostExecute(Boolean bool);
}
