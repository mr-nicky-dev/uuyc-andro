package com.meizu.flyme.openidsdk;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.database.Cursor;

/* JADX INFO: loaded from: classes.dex */
@p102h.a
public class b {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    @p102h.a
    public static volatile b f27130g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    @p102h.a
    public static boolean f27131h;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    @p102h.a
    public Boolean f27136e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    @p102h.a
    public BroadcastReceiver f27137f;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    @p102h.a
    public OpenId f27132a = new OpenId("udid");

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    @p102h.a
    public OpenId f27133b = new OpenId("oaid");

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    @p102h.a
    public OpenId f27135d = new OpenId("vaid");

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    @p102h.a
    public OpenId f27134c = new OpenId("aaid");

    @p102h.a
    public b() {
    }

    @p102h.a
    public static native ValueData a(Cursor cursor);

    @p102h.a
    public static final native b a();

    @p102h.a
    public static native void b(String str);

    @p102h.a
    public native OpenId a(String str);

    @p102h.a
    public final native String a(Context context, OpenId openId);

    @p102h.a
    public final native synchronized void a(Context context);

    @p102h.a
    public final native boolean a(Context context, boolean z);
}
