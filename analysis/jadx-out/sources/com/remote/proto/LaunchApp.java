package com.remote.proto;

import Wf.m;
import android.support.v4.media.session.f;
import p057dc.M3;
import p057dc.U3;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class LaunchApp extends f {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f28837b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f28838c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public String f28839d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public String f28840e;

    public LaunchApp(String str) {
        this.f28837b = str;
    }

    @Override // android.support.v4.media.session.f
    public final U3 u() {
        U3 u3U = super.u();
        String str = this.f28838c;
        if (str == null) {
            str = "";
        }
        String str2 = this.f28839d;
        if (str2 == null) {
            str2 = "";
        }
        String str3 = this.f28840e;
        if (str3 == null) {
            str3 = "";
        }
        return U3.c(u3U, null, new M3(this.f28837b, str, str2, str3, "", m.f15221d), null, null, null, null, null, null, null, null, null, null, null, 536870903);
    }
}
