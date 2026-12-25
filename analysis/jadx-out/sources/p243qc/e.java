package p243qc;

import Qe.k;
import com.netease.ntunisdk.base.ConstProp;
import p321w7.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class e extends c {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f44042e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public String f44043f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f44044g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public String f44045h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public String f44046i;
    public String j;

    public e(String str) {
        k.e(str, "deviceId");
        this.f44042e = str;
        this.f44043f = "";
        this.f44044g = 0;
        this.f44045h = "";
        this.f44046i = "";
        this.j = "";
    }

    @Override // p321w7.c
    public final String A() {
        return this.f44045h;
    }

    @Override // p321w7.c
    public final String u() {
        return this.f44042e;
    }

    @Override // p321w7.c
    public final String v() {
        return this.f44046i;
    }

    @Override // p321w7.c
    public final int w() {
        return this.f44044g;
    }

    @Override // p321w7.c
    public final boolean z() {
        return !k.a(this.j, ConstProp.NT_AUTH_NAME_GUEST);
    }
}
