package com.heytap.openid.sdk;

import android.content.Context;
import android.content.ServiceConnection;

/* JADX INFO: loaded from: classes.dex */
@p102h.a
public class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    @p102h.a
    public com.heytap.openid.a f25387a = null;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    @p102h.a
    public String f25388b = null;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    @p102h.a
    public String f25389c = null;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    @p102h.a
    public final Object f25390d = new Object();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    @p102h.a
    public ServiceConnection f25391e = new b(this);

    @p102h.a
    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        @p102h.a
        public static final c f25392a = new c(null);
    }

    @p102h.a
    public /* synthetic */ c(b bVar) {
    }

    @p102h.a
    public native synchronized String a(Context context, String str);

    @p102h.a
    public native boolean a(Context context);

    @p102h.a
    public final native String b(Context context, String str);
}
