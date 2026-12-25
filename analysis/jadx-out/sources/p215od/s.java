package p215od;

import Af.T;
import Oe.k;
import Z.AbstractC0978a;
import java.util.List;
import p155kb.C2194n;
import p179m5.a;
import p330wf.h;
import p357ye.i;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class s {
    public static final r Companion = new r();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final p357ye.h[] f42901d = {a.J(i.f48729b, new C2194n(20)), null, null};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List f42902a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f42903b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f42904c;

    public /* synthetic */ s(float f10, float f11, int i10, List list) {
        if (7 != (i10 & 7)) {
            T.g(i10, 7, q.f42900a.getDescriptor());
            throw null;
        }
        this.f42902a = list;
        this.f42903b = f10;
        this.f42904c = f11;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof s)) {
            return false;
        }
        s sVar = (s) obj;
        return k.a(this.f42902a, sVar.f42902a) && Float.compare(this.f42903b, sVar.f42903b) == 0 && Float.compare(this.f42904c, sVar.f42904c) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f42904c) + AbstractC0978a.c(this.f42902a.hashCode() * 31, this.f42903b, 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("FullKeyboardRow(keyItemList=");
        sb2.append(this.f42902a);
        sb2.append(", topMargin=");
        sb2.append(this.f42903b);
        sb2.append(", height=");
        return AbstractC0978a.m(sb2, this.f42904c, ')');
    }
}
