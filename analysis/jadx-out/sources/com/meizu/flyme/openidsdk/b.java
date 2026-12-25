package com.meizu.flyme.openidsdk;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.database.Cursor;

/* JADX INFO: loaded from: classes.dex */
@p105h.a
public class b {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    @p105h.a
    public static volatile b f26359g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    @p105h.a
    public static boolean f26360h;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    @p105h.a
    public Boolean f26365e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    @p105h.a
    public BroadcastReceiver f26366f;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    @p105h.a
    public OpenId f26361a = new OpenId("udid");

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    @p105h.a
    public OpenId f26362b = new OpenId("oaid");

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    @p105h.a
    public OpenId f26364d = new OpenId("vaid");

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    @p105h.a
    public OpenId f26363c = new OpenId("aaid");

    @p105h.a
    public b() {
    }

    @p105h.a
    public static native ValueData a(Cursor cursor);

    @p105h.a
    public static final native b a();

    @p105h.a
    public static native void b(String str);

    @p105h.a
    public native OpenId a(String str);

    @p105h.a
    public final native String a(Context context, OpenId openId);

    @p105h.a
    public final native synchronized void a(Context context);

    @p105h.a
    public final native boolean a(Context context, boolean z);
}
