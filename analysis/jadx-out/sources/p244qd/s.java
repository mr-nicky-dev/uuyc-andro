package p244qd;

import Ae.i;
import Ae.j;
import Cf.T;
import Qe.k;
import U3.f;
import Z.AbstractC0945a;
import java.util.List;
import p206o3.b;
import p361yf.h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class s {
    public static final r Companion = new r();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final i[] f44123d = {f.I(j.f1683b, new b(7)), null, null};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List f44124a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f44125b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f44126c;

    public /* synthetic */ s(float f10, float f11, int i7, List list) {
        if (7 != (i7 & 7)) {
            T.g(i7, 7, q.f44122a.getDescriptor());
            throw null;
        }
        this.f44124a = list;
        this.f44125b = f10;
        this.f44126c = f11;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof s)) {
            return false;
        }
        s sVar = (s) obj;
        return k.a(this.f44124a, sVar.f44124a) && Float.compare(this.f44125b, sVar.f44125b) == 0 && Float.compare(this.f44126c, sVar.f44126c) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f44126c) + AbstractC0945a.d(this.f44124a.hashCode() * 31, this.f44125b, 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("FullKeyboardRow(keyItemList=");
        sb2.append(this.f44124a);
        sb2.append(", topMargin=");
        sb2.append(this.f44125b);
        sb2.append(", height=");
        return AbstractC0945a.m(sb2, this.f44126c, ')');
    }
}
