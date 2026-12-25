package com.bun.miitmdid.supplier.msa;

import android.os.AsyncTask;
import com.bun.lib.c;

/* JADX INFO: loaded from: classes.dex */
@p105h.a
public class a extends AsyncTask<Void, Void, Boolean> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    @p105h.a
    public c f22406a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    @p105h.a
    public com.bun.miitmdid.c.e.a f22407b;

    @p105h.a
    public a(c cVar, com.bun.miitmdid.c.e.a aVar) {
        this.f22406a = cVar;
        this.f22407b = aVar;
    }

    @p105h.a
    public native Boolean a(Void... voidArr);

    @p105h.a
    public native void a(Boolean bool);

    @Override // android.os.AsyncTask
    @p105h.a
    public native /* bridge */ /* synthetic */ Boolean doInBackground(Void[] voidArr);

    @Override // android.os.AsyncTask
    @p105h.a
    public native /* bridge */ /* synthetic */ void onPostExecute(Boolean bool);
}
