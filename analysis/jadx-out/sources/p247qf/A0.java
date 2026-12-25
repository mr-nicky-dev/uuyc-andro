package p247qf;

import Oe.k;
import java.util.ArrayList;
import p271sf.a;
import p271sf.j;
import p271sf.l;
import p271sf.r;
import p286u.AbstractC2594p;
import p302uf.i;
import p302uf.p;
import p302uf.q;
import p302uf.w;
import p370ze.s;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class A0 implements j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final a f43797a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Integer f43798b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Integer f43799c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Integer f43800d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final i0 f43801e;

    public A0(i0 i0Var) {
        l lVar = E0.f43809a;
        Integer numValueOf = Integer.valueOf(i0Var != i0.f43867b ? 1 : 4);
        Integer num = i0Var == i0.f43868c ? 4 : null;
        k.e(lVar, "field");
        this.f43797a = lVar;
        this.f43798b = numValueOf;
        this.f43799c = num;
        this.f43800d = 4;
        this.f43801e = i0Var;
    }

    @Override // p271sf.j
    public final p285tf.a a() {
        this.f43797a.a();
        Integer num = this.f43798b;
        int iIntValue = num != null ? num.intValue() : 0;
        p285tf.a aVar = new p285tf.a();
        if (iIntValue < 0) {
            throw new IllegalArgumentException(AbstractC2594p.c(iIntValue, "The minimum number of digits (", ") is negative").toString());
        }
        if (iIntValue <= 9) {
            return this.f43799c != null ? new p285tf.a() : aVar;
        }
        throw new IllegalArgumentException(AbstractC2594p.c(iIntValue, "The minimum number of digits (", ") exceeds the length of an Int").toString());
    }

    @Override // p271sf.j
    public final p b() {
        a aVar = this.f43797a;
        r rVarA = aVar.a();
        String strC = aVar.c();
        k.e(rVarA, "setter");
        k.e(strC, "name");
        Integer num = this.f43798b;
        Integer num2 = this.f43799c;
        ArrayList arrayListP = D5.a.P(p277t5.a.J(num, null, num2, rVarA, strC, true));
        Integer num3 = this.f43800d;
        s sVar = s.f49141a;
        if (num3 != null) {
            arrayListP.add(p277t5.a.J(num, num3, num2, rVarA, strC, false));
            arrayListP.add(new p(D5.a.N(new q("+"), new i(D5.a.M(new w(Integer.valueOf(num3.intValue() + 1), null, rVarA, strC, false)))), sVar));
        } else {
            arrayListP.add(p277t5.a.J(num, null, num2, rVarA, strC, false));
        }
        return new p(sVar, arrayListP);
    }

    @Override // p271sf.j
    public final a c() {
        return this.f43797a;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof A0) {
            return this.f43801e == ((A0) obj).f43801e;
        }
        return false;
    }

    public final int hashCode() {
        return Boolean.hashCode(false) + (this.f43801e.hashCode() * 31);
    }
}
