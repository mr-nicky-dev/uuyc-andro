package p141ja;

import A0.AbstractC0055b;
import Oe.k;
import Z.AbstractC0978a;
import java.util.List;
import p032c0.c0;
import p111ha.w;
import p179m5.a;
import p286u.AbstractC2594p;
import p330wf.h;
import p357ye.i;
import p370ze.s;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class F {
    public static final B Companion = new B();

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final p357ye.h[] f39580h = {null, null, a.J(i.f48729b, new w(14)), null, null, null, null};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f39581a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f39582b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final List f39583c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f39584d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f39585e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f39586f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final String f39587g;

    public /* synthetic */ F(int i10, String str, String str2, List list, boolean z, String str3, String str4, String str5) {
        if ((i10 & 1) == 0) {
            this.f39581a = "";
        } else {
            this.f39581a = str;
        }
        if ((i10 & 2) == 0) {
            this.f39582b = "";
        } else {
            this.f39582b = str2;
        }
        if ((i10 & 4) == 0) {
            this.f39583c = s.f49141a;
        } else {
            this.f39583c = list;
        }
        if ((i10 & 8) == 0) {
            this.f39584d = true;
        } else {
            this.f39584d = z;
        }
        if ((i10 & 16) == 0) {
            this.f39585e = "";
        } else {
            this.f39585e = str3;
        }
        if ((i10 & 32) == 0) {
            this.f39586f = "";
        } else {
            this.f39586f = str4;
        }
        if ((i10 & 64) == 0) {
            this.f39587g = "";
        } else {
            this.f39587g = str5;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof F)) {
            return false;
        }
        F f10 = (F) obj;
        return k.a(this.f39581a, f10.f39581a) && k.a(this.f39582b, f10.f39582b) && k.a(this.f39583c, f10.f39583c) && this.f39584d == f10.f39584d && k.a(this.f39585e, f10.f39585e) && k.a(this.f39586f, f10.f39586f) && k.a(this.f39587g, f10.f39587g);
    }

    public final int hashCode() {
        return this.f39587g.hashCode() + AbstractC0055b.d(AbstractC0055b.d(AbstractC0055b.e(c0.b(AbstractC0055b.d(this.f39581a.hashCode() * 31, 31, this.f39582b), 31, this.f39583c), 31, this.f39584d), 31, this.f39585e), 31, this.f39586f);
    }

    public final String toString() {
        StringBuilder sbI = AbstractC2594p.i("PcTypeGroup(name=", this.f39581a, ", pcTypeGroupCode=", this.f39582b, ", pcTypeList=");
        sbI.append(this.f39583c);
        sbI.append(", selectable=");
        sbI.append(this.f39584d);
        sbI.append(", recommendPageTitle=");
        AbstractC0978a.w(sbI, this.f39585e, ", recommendMoreText=", this.f39586f, ", recommendSearchText=");
        return AbstractC0055b.o(sbI, this.f39587g, ")");
    }
}
