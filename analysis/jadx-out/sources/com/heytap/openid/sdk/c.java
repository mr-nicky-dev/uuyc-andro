package com.heytap.openid.sdk;

import android.content.Context;
import android.content.ServiceConnection;

/* JADX INFO: loaded from: classes.dex */
@p105h.a
public class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    @p105h.a
    public com.heytap.openid.a f24620a = null;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    @p105h.a
    public String f24621b = null;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    @p105h.a
    public String f24622c = null;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    @p105h.a
    public final Object f24623d = new Object();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    @p105h.a
    public ServiceConnection f24624e = new b(this);

    @p105h.a
    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        @p105h.a
        public static final c f24625a = new c(null);
    }

    @p105h.a
    public /* synthetic */ c(b bVar) {
    }

    @p105h.a
    public native synchronized String a(Context context, String str);

    @p105h.a
    public native boolean a(Context context);

    @p105h.a
    public final native String b(Context context, String str);
}
