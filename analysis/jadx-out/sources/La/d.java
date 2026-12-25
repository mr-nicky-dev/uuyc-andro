package La;

import A0.AbstractC0055b;
import Af.T;
import E8.C;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@p330wf.h
public final class d {
    public static final c Companion = new c();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final p357ye.h[] f8906g = {null, null, p179m5.a.J(p357ye.i.f48729b, new C(29)), null, null, null};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f8907a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f8908b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final g f8909c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f8910d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final long f8911e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f8912f;

    public /* synthetic */ d(int i10, String str, String str2, g gVar, long j, long j10, String str3) {
        if (63 != (i10 & 63)) {
            T.g(i10, 63, b.f8905a.getDescriptor());
            throw null;
        }
        this.f8907a = str;
        this.f8908b = str2;
        this.f8909c = gVar;
        this.f8910d = j;
        this.f8911e = j10;
        this.f8912f = str3;
    }

    public final String a() {
        return this.f8907a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return Oe.k.a(this.f8907a, dVar.f8907a) && Oe.k.a(this.f8908b, dVar.f8908b) && this.f8909c == dVar.f8909c && this.f8910d == dVar.f8910d && this.f8911e == dVar.f8911e && Oe.k.a(this.f8912f, dVar.f8912f);
    }

    public final int hashCode() {
        return this.f8912f.hashCode() + AbstractC0055b.c(AbstractC0055b.c((this.f8909c.hashCode() + AbstractC0055b.d(this.f8907a.hashCode() * 31, 31, this.f8908b)) * 31, 31, this.f8910d), 31, this.f8911e);
    }

    public final String toString() {
        StringBuilder sbI = AbstractC2594p.i("TransferFile(name=", this.f8907a, ", uri=", this.f8908b, ", type=");
        sbI.append(this.f8909c);
        sbI.append(", modifyTimestamp=");
        sbI.append(this.f8910d);
        H.b.x(sbI, ", size=", this.f8911e, ", iconType=");
        return AbstractC0055b.o(sbI, this.f8912f, ")");
    }

    public d(String str, String str2, g gVar, long j, long j10, String str3) {
        Oe.k.e(str, "name");
        Oe.k.e(str2, "uri");
        Oe.k.e(gVar, com.heytap.mcssdk.constant.b.f25274b);
        Oe.k.e(str3, "iconType");
        this.f8907a = str;
        this.f8908b = str2;
        this.f8909c = gVar;
        this.f8910d = j;
        this.f8911e = j10;
        this.f8912f = str3;
    }
}
