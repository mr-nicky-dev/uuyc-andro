package p155kb;

import Af.T;
import H.b;
import Oe.k;
import Z.AbstractC0978a;
import java.util.List;
import p179m5.a;
import p330wf.h;
import p357ye.i;

/* JADX INFO: renamed from: kb.w, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class C2202w {
    public static final C2201v Companion = new C2201v();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final p357ye.h[] f40646d = {a.J(i.f48729b, new C2194n(1)), null, null};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List f40647a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f40648b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f40649c;

    public /* synthetic */ C2202w(float f10, float f11, int i10, List list) {
        if (7 != (i10 & 7)) {
            T.g(i10, 7, C2200u.f40637a.getDescriptor());
            throw null;
        }
        this.f40647a = list;
        this.f40648b = f10;
        this.f40649c = f11;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2202w)) {
            return false;
        }
        C2202w c2202w = (C2202w) obj;
        return k.a(this.f40647a, c2202w.f40647a) && Float.compare(this.f40648b, c2202w.f40648b) == 0 && Float.compare(this.f40649c, c2202w.f40649c) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f40649c) + AbstractC0978a.c(this.f40647a.hashCode() * 31, this.f40648b, 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("FullKeyboardRow(keyItemList=");
        sb2.append(this.f40647a);
        sb2.append(", topMargin=");
        sb2.append(this.f40648b);
        sb2.append(", height=");
        return b.i(sb2, this.f40649c, ")");
    }
}
