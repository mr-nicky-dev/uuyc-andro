package com.bun.miitmdid.c.j.b;

import android.content.Context;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.os.Message;

/* JADX INFO: loaded from: classes.dex */
@p102h.a
public class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    @p102h.a
    private static Context f23151a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    @p102h.a
    private static boolean f23152b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    @p102h.a
    private static b f23153c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    @p102h.a
    private static com.bun.miitmdid.c.j.b.a f23154d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    @p102h.a
    private static c f23155e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    @p102h.a
    private static c f23156f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    @p102h.a
    private static c f23157g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    @p102h.a
    private static Object f23158h = new Object();

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    @p102h.a
    private static HandlerThread f23159i;

    @p102h.a
    private static Handler j;

    @p102h.a
    private static String k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    @p102h.a
    private static String f23160l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    @p102h.a
    private static String f23161m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    @p102h.a
    private static String f23162n;

    @p102h.a
    public static final class a extends Handler {
        @p102h.a
        public a(Looper looper) {
            super(looper);
        }

        @Override // android.os.Handler
        @p102h.a
        public native void handleMessage(Message message);
    }

    @p102h.a
    private b() {
    }

    @p102h.a
    public static native b a(Context context);

    @p102h.a
    public static native String a(String str, String str2);

    @p102h.a
    private static native void a(Context context, int i10, String str);

    @p102h.a
    private native void b(int i10, String str);

    @p102h.a
    public static native /* synthetic */ com.bun.miitmdid.c.j.b.a c();

    @p102h.a
    public static native /* synthetic */ String c(String str);

    @p102h.a
    public static native /* synthetic */ Object d();

    @p102h.a
    public static native void e();

    @p102h.a
    private static native void f();

    @p102h.a
    public native String a();

    @p102h.a
    public native String a(String str);

    @p102h.a
    public native void a(int i10, String str);

    @p102h.a
    public native String b(String str);

    @p102h.a
    public native boolean b();
}
