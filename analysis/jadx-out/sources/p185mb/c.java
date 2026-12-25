package p185mb;

import A0.AbstractC0055b;
import Af.T;
import Oe.k;
import p330wf.h;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class c {
    public static final b Companion = new b();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f41838a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f41839b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f41840c;

    public c(int i10) {
        this.f41838a = true;
        this.f41839b = "kbd_press";
        this.f41840c = i10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return this.f41838a == cVar.f41838a && k.a(this.f41839b, cVar.f41839b) && this.f41840c == cVar.f41840c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f41840c) + AbstractC0055b.d(Boolean.hashCode(this.f41838a) * 31, 31, this.f41839b);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("InterruptKeyPressEvent(interrupted=");
        sb2.append(this.f41838a);
        sb2.append(", action=");
        sb2.append(this.f41839b);
        sb2.append(", key=");
        return AbstractC0055b.n(sb2, ")", this.f41840c);
    }

    public /* synthetic */ c(String str, int i10, int i11, boolean z) {
        if (4 != (i10 & 4)) {
            T.g(i10, 4, a.f41837a.getDescriptor());
            throw null;
        }
        this.f41838a = (i10 & 1) == 0 ? true : z;
        this.f41839b = (i10 & 2) == 0 ? "kbd_press" : str;
        this.f41840c = i11;
    }
}
