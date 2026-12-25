package p273sf;

import Qe.k;
import p260rf.H;
import p301uf.d;
import p329wf.c;

/* JADX INFO: renamed from: sf.s, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2431s extends AbstractC2409a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f45362a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final d f45363b;

    public /* synthetic */ C2431s(d dVar, int i7) {
        this.f45362a = i7;
        this.f45363b = dVar;
    }

    @Override // p273sf.AbstractC2409a
    public final d a() {
        switch (this.f45362a) {
            case 0:
                break;
        }
        return this.f45363b;
    }

    @Override // p273sf.AbstractC2409a
    public final c b() {
        switch (this.f45362a) {
            case 0:
                return AbstractC2433u.f45367a;
            default:
                return E0.f45280a;
        }
    }

    @Override // p273sf.AbstractC2409a
    public final Object d(c cVar) {
        switch (this.f45362a) {
            case 0:
                C2430q c2430q = (C2430q) cVar;
                k.e(c2430q, "intermediate");
                return new C2429p(c2430q);
            default:
                L l10 = (L) cVar;
                k.e(l10, "intermediate");
                Integer num = l10.f45302a;
                E0.a(num, "year");
                int iIntValue = num.intValue();
                Integer num2 = l10.f45303b;
                E0.a(num2, "monthNumber");
                return new H(iIntValue, num2.intValue());
        }
    }
}
