package com.bun.lib;

import android.content.Context;
import android.content.pm.PackageInfo;

/* JADX INFO: loaded from: classes.dex */
@p102h.a
public class sysParamters {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    @p102h.a
    private static volatile sysParamters f23074d;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    @p102h.a
    private String f23075a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    @p102h.a
    private String f23076b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    @p102h.a
    private String f23077c;

    @p102h.a
    private String sdk_version = "10012";

    @p102h.a
    private String sdk_vname = "1.0.12";

    @p102h.a
    private sysParamters() {
    }

    @p102h.a
    private static native PackageInfo a(Context context, String str);

    @p102h.a
    public static native String a(Context context);

    @p102h.a
    public static native String a(String str, String str2);

    @p102h.a
    public static native String e();

    @p102h.a
    public static native sysParamters f();

    @p102h.a
    public static native String g();

    @p102h.a
    private static native String h();

    @p102h.a
    public native String a();

    @p102h.a
    public native String b();

    @p102h.a
    public native String c();

    @p102h.a
    public native String d();
}
