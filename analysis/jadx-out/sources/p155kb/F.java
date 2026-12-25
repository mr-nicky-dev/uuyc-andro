package p155kb;

import A0.AbstractC0055b;
import Af.T;
import Oe.k;
import Z.AbstractC0978a;
import java.util.List;
import p032c0.c0;
import p179m5.a;
import p330wf.h;
import p357ye.i;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class F {
    public static final E Companion = new E();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final p357ye.h[] f40281g;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f40282a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f40283b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f40284c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final List f40285d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f40286e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final List f40287f;

    static {
        i iVar = i.f48729b;
        f40281g = new p357ye.h[]{null, null, null, a.J(iVar, new C2194n(3)), null, a.J(iVar, new C2194n(4))};
    }

    public /* synthetic */ F(int i10, float f10, float f11, float f12, List list, int i11, List list2) {
        if (47 != (i10 & 47)) {
            T.g(i10, 47, D.f40280a.getDescriptor());
            throw null;
        }
        this.f40282a = f10;
        this.f40283b = f11;
        this.f40284c = f12;
        this.f40285d = list;
        if ((i10 & 16) == 0) {
            this.f40286e = 0;
        } else {
            this.f40286e = i11;
        }
        this.f40287f = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof F)) {
            return false;
        }
        F f10 = (F) obj;
        return Float.compare(this.f40282a, f10.f40282a) == 0 && Float.compare(this.f40283b, f10.f40283b) == 0 && Float.compare(this.f40284c, f10.f40284c) == 0 && k.a(this.f40285d, f10.f40285d) && this.f40286e == f10.f40286e && k.a(this.f40287f, f10.f40287f);
    }

    public final int hashCode() {
        return this.f40287f.hashCode() + AbstractC0055b.b(this.f40286e, c0.b(AbstractC0978a.c(AbstractC0978a.c(Float.hashCode(this.f40282a) * 31, this.f40283b, 31), this.f40284c, 31), 31, this.f40285d), 31);
    }

    public final String toString() {
        StringBuilder sbP = AbstractC0978a.p("FullKeyboardSidebar(modelWeight=", this.f40282a, ", gapWeight=", this.f40283b, ", widthWeight=");
        sbP.append(this.f40284c);
        sbP.append(", labels=");
        sbP.append(this.f40285d);
        sbP.append(", defaultIndex=");
        sbP.append(this.f40286e);
        sbP.append(", segments=");
        sbP.append(this.f40287f);
        sbP.append(")");
        return sbP.toString();
    }
}
