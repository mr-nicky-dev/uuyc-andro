package p247qf;

import Oe.k;
import p233pf.H;
import p271sf.d;
import p302uf.c;

/* JADX INFO: renamed from: qf.s, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2336s extends AbstractC2312a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f43894a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final d f43895b;

    public /* synthetic */ C2336s(d dVar, int i10) {
        this.f43894a = i10;
        this.f43895b = dVar;
    }

    @Override // p247qf.AbstractC2312a
    public final d a() {
        switch (this.f43894a) {
            case 0:
                break;
        }
        return this.f43895b;
    }

    @Override // p247qf.AbstractC2312a
    public final c b() {
        switch (this.f43894a) {
            case 0:
                return AbstractC2338u.f43898a;
            default:
                return G0.f43816a;
        }
    }

    @Override // p247qf.AbstractC2312a
    public final Object d(c cVar) {
        switch (this.f43894a) {
            case 0:
                C2335q c2335q = (C2335q) cVar;
                k.e(c2335q, "intermediate");
                return new C2334p(c2335q);
            default:
                L l10 = (L) cVar;
                k.e(l10, "intermediate");
                Integer num = l10.f43834a;
                G0.a(num, "year");
                int iIntValue = num.intValue();
                Integer num2 = l10.f43835b;
                G0.a(num2, "monthNumber");
                return new H(iIntValue, num2.intValue());
        }
    }
}
