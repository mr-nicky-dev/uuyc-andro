package p155kb;

import A0.AbstractC0055b;
import Af.T;
import Oe.k;
import p032c0.c0;
import p330wf.h;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class C {
    public static final B Companion = new B();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f40268a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f40269b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f40270c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f40271d;

    public /* synthetic */ C(int i10, String str, int i11, String str2, float f10) {
        if (8 != (i10 & 8)) {
            T.g(i10, 8, A.f40258a.getDescriptor());
            throw null;
        }
        this.f40268a = (i10 & 1) == 0 ? "key" : str;
        if ((i10 & 2) == 0) {
            this.f40269b = 0;
        } else {
            this.f40269b = i11;
        }
        if ((i10 & 4) == 0) {
            this.f40270c = "";
        } else {
            this.f40270c = str2;
        }
        this.f40271d = f10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C)) {
            return false;
        }
        C c10 = (C) obj;
        return k.a(this.f40268a, c10.f40268a) && this.f40269b == c10.f40269b && k.a(this.f40270c, c10.f40270c) && Float.compare(this.f40271d, c10.f40271d) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f40271d) + AbstractC0055b.d(AbstractC0055b.b(this.f40269b, this.f40268a.hashCode() * 31, 31), 31, this.f40270c);
    }

    public final String toString() {
        StringBuilder sbI = c0.i(this.f40269b, "FullKeyboardSideItem(type=", this.f40268a, ", keyCode=", ", displayName=");
        sbI.append(this.f40270c);
        sbI.append(", weight=");
        sbI.append(this.f40271d);
        sbI.append(")");
        return sbI.toString();
    }
}
