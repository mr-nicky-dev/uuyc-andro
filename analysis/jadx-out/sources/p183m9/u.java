package p183m9;

import H.b;
import Oe.k;
import Ra.i;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class u {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final p f41711a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final p f41712b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final p f41713c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final p f41714d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final float f41715e;

    public u(p pVar, p pVar2, p pVar3, p pVar4, float f10) {
        k.e(pVar, "left");
        k.e(pVar2, "right");
        k.e(pVar3, "middle");
        k.e(pVar4, "roller");
        this.f41711a = pVar;
        this.f41712b = pVar2;
        this.f41713c = pVar3;
        this.f41714d = pVar4;
        this.f41715e = f10;
    }

    public static u a(u uVar, p pVar, p pVar2, p pVar3, p pVar4, float f10, int i10) {
        if ((i10 & 1) != 0) {
            pVar = uVar.f41711a;
        }
        p pVar5 = pVar;
        if ((i10 & 2) != 0) {
            pVar2 = uVar.f41712b;
        }
        p pVar6 = pVar2;
        if ((i10 & 4) != 0) {
            pVar3 = uVar.f41713c;
        }
        p pVar7 = pVar3;
        if ((i10 & 8) != 0) {
            pVar4 = uVar.f41714d;
        }
        p pVar8 = pVar4;
        if ((i10 & 16) != 0) {
            f10 = uVar.f41715e;
        }
        uVar.getClass();
        k.e(pVar5, "left");
        k.e(pVar6, "right");
        k.e(pVar7, "middle");
        k.e(pVar8, "roller");
        return new u(pVar5, pVar6, pVar7, pVar8, f10);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof u)) {
            return false;
        }
        u uVar = (u) obj;
        return k.a(this.f41711a, uVar.f41711a) && k.a(this.f41712b, uVar.f41712b) && k.a(this.f41713c, uVar.f41713c) && k.a(this.f41714d, uVar.f41714d) && Float.compare(this.f41715e, uVar.f41715e) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f41715e) + ((this.f41714d.hashCode() + ((this.f41713c.hashCode() + ((this.f41712b.hashCode() + (this.f41711a.hashCode() * 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("PointerMouseUiState(left=");
        sb2.append(this.f41711a);
        sb2.append(", right=");
        sb2.append(this.f41712b);
        sb2.append(", middle=");
        sb2.append(this.f41713c);
        sb2.append(", roller=");
        sb2.append(this.f41714d);
        sb2.append(", rollerValue=");
        return b.i(sb2, this.f41715e, ")");
    }

    public /* synthetic */ u(p pVar, p pVar2, p pVar3, p pVar4, int i10) {
        this((i10 & 1) != 0 ? new p((i) null, 3) : pVar, (i10 & 2) != 0 ? new p((i) null, 3) : pVar2, (i10 & 4) != 0 ? new p((i) null, 3) : pVar3, (i10 & 8) != 0 ? new p((i) null, 3) : pVar4, 0.0f);
    }
}
