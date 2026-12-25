package p154ka;

import A0.AbstractC0055b;
import Oe.k;
import java.util.List;
import p032c0.c0;
import p111ha.w;
import p179m5.a;
import p286u.AbstractC2594p;
import p330wf.h;
import p357ye.i;
import p370ze.s;

/* JADX INFO: renamed from: ka.o, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class C2167o {
    public static final C2166n Companion = new C2166n();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final p357ye.h[] f40241g;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f40242a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f40243b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f40244c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final List f40245d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f40246e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final List f40247f;

    static {
        i iVar = i.f48729b;
        f40241g = new p357ye.h[]{null, null, null, a.J(iVar, new w(17)), null, a.J(iVar, new w(18))};
    }

    public /* synthetic */ C2167o(int i10, String str, String str2, String str3, List list, String str4, List list2) {
        if ((i10 & 1) == 0) {
            this.f40242a = "";
        } else {
            this.f40242a = str;
        }
        if ((i10 & 2) == 0) {
            this.f40243b = "";
        } else {
            this.f40243b = str2;
        }
        if ((i10 & 4) == 0) {
            this.f40244c = "";
        } else {
            this.f40244c = str3;
        }
        int i11 = i10 & 8;
        s sVar = s.f49141a;
        if (i11 == 0) {
            this.f40245d = sVar;
        } else {
            this.f40245d = list;
        }
        if ((i10 & 16) == 0) {
            this.f40246e = "";
        } else {
            this.f40246e = str4;
        }
        if ((i10 & 32) == 0) {
            this.f40247f = sVar;
        } else {
            this.f40247f = list2;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2167o)) {
            return false;
        }
        C2167o c2167o = (C2167o) obj;
        return k.a(this.f40242a, c2167o.f40242a) && k.a(this.f40243b, c2167o.f40243b) && k.a(this.f40244c, c2167o.f40244c) && k.a(this.f40245d, c2167o.f40245d) && k.a(this.f40246e, c2167o.f40246e) && k.a(this.f40247f, c2167o.f40247f);
    }

    public final int hashCode() {
        return this.f40247f.hashCode() + AbstractC0055b.d(c0.b(AbstractC0055b.d(AbstractC0055b.d(this.f40242a.hashCode() * 31, 31, this.f40243b), 31, this.f40244c), 31, this.f40245d), 31, this.f40246e);
    }

    public final String toString() {
        StringBuilder sbI = AbstractC2594p.i("CloudPcFeatureConfig(disabledTitle=", this.f40242a, ", disabledMsg=", this.f40243b, ", disabledLabel=");
        sbI.append(this.f40244c);
        sbI.append(", disabledPcTypes=");
        sbI.append(this.f40245d);
        sbI.append(", label=");
        sbI.append(this.f40246e);
        sbI.append(", enabledPcTypes=");
        sbI.append(this.f40247f);
        sbI.append(")");
        return sbI.toString();
    }
}
