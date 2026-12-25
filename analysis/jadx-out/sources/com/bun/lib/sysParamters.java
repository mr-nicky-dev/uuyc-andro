package com.bun.lib;

import android.content.Context;
import android.content.pm.PackageInfo;

/* JADX INFO: loaded from: classes.dex */
@p105h.a
public class sysParamters {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    @p105h.a
    private static volatile sysParamters f22304d;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    @p105h.a
    private String f22305a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    @p105h.a
    private String f22306b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    @p105h.a
    private String f22307c;

    @p105h.a
    private String sdk_version = "10012";

    @p105h.a
    private String sdk_vname = "1.0.12";

    @p105h.a
    private sysParamters() {
    }

    @p105h.a
    private static native PackageInfo a(Context context, String str);

    @p105h.a
    public static native String a(Context context);

    @p105h.a
    public static native String a(String str, String str2);

    @p105h.a
    public static native String e();

    @p105h.a
    public static native sysParamters f();

    @p105h.a
    public static native String g();

    @p105h.a
    private static native String h();

    @p105h.a
    public native String a();

    @p105h.a
    public native String b();

    @p105h.a
    public native String c();

    @p105h.a
    public native String d();
}
