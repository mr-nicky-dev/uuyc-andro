package com.remote.proto;

import Uf.m;
import p027bc.M3;
import p027bc.U3;
import p277t5.a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class LaunchApp extends a {

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final String f29623l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public String f29624m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public String f29625n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public String f29626o;

    public LaunchApp(String str) {
        this.f29623l = str;
    }

    @Override // p277t5.a
    public final U3 q() {
        U3 u3Q = super.q();
        String str = this.f29624m;
        if (str == null) {
            str = "";
        }
        String str2 = this.f29625n;
        if (str2 == null) {
            str2 = "";
        }
        String str3 = this.f29626o;
        if (str3 == null) {
            str3 = "";
        }
        return U3.c(u3Q, null, new M3(this.f29623l, str, str2, str3, "", m.f14340d), null, null, null, null, null, null, null, null, null, null, null, 536870903);
    }
}
