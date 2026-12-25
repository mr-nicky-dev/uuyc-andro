package com.bun.miitmdid.c.j.b;

import android.content.Context;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.os.Message;

/* JADX INFO: loaded from: classes.dex */
@p105h.a
public class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    @p105h.a
    private static Context f22381a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    @p105h.a
    private static boolean f22382b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    @p105h.a
    private static b f22383c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    @p105h.a
    private static com.bun.miitmdid.c.j.b.a f22384d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    @p105h.a
    private static c f22385e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    @p105h.a
    private static c f22386f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    @p105h.a
    private static c f22387g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    @p105h.a
    private static Object f22388h = new Object();

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    @p105h.a
    private static HandlerThread f22389i;

    @p105h.a
    private static Handler j;

    @p105h.a
    private static String k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    @p105h.a
    private static String f22390l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    @p105h.a
    private static String f22391m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    @p105h.a
    private static String f22392n;

    @p105h.a
    public static final class a extends Handler {
        @p105h.a
        public a(Looper looper) {
            super(looper);
        }

        @Override // android.os.Handler
        @p105h.a
        public native void handleMessage(Message message);
    }

    @p105h.a
    private b() {
    }

    @p105h.a
    public static native b a(Context context);

    @p105h.a
    public static native String a(String str, String str2);

    @p105h.a
    private static native void a(Context context, int i7, String str);

    @p105h.a
    private native void b(int i7, String str);

    @p105h.a
    public static native /* synthetic */ com.bun.miitmdid.c.j.b.a c();

    @p105h.a
    public static native /* synthetic */ String c(String str);

    @p105h.a
    public static native /* synthetic */ Object d();

    @p105h.a
    public static native void e();

    @p105h.a
    private static native void f();

    @p105h.a
    public native String a();

    @p105h.a
    public native String a(String str);

    @p105h.a
    public native void a(int i7, String str);

    @p105h.a
    public native String b(String str);

    @p105h.a
    public native boolean b();
}
