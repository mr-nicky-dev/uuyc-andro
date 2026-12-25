package p243qc;

import Qe.k;
import p321w7.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class f extends c {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f44047e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f44048f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public String f44049g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public String f44050h;

    public f(String str, int i7, String str2, String str3) {
        k.e(str, "deviceId");
        k.e(str2, "version");
        k.e(str3, "name");
        this.f44047e = str;
        this.f44048f = i7;
        this.f44049g = str2;
        this.f44050h = str3;
    }

    @Override // p321w7.c
    public final String A() {
        return this.f44049g;
    }

    @Override // p321w7.c
    public final String u() {
        return this.f44047e;
    }

    @Override // p321w7.c
    public final String v() {
        return this.f44050h;
    }

    @Override // p321w7.c
    public final int w() {
        return this.f44048f;
    }

    @Override // p321w7.c
    public final boolean z() {
        return true;
    }
}
