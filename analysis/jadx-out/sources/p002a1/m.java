package p002a1;

import p321w7.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class m implements i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f17452a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ q f17453b;

    public /* synthetic */ m(q qVar, int i7) {
        this.f17452a = i7;
        this.f17453b = qVar;
    }

    @Override // p002a1.i
    public final double i(double d9) {
        switch (this.f17452a) {
            case 0:
                q qVar = this.f17453b;
                return c.l(qVar.k.i(d9), qVar.f17462e, qVar.f17463f);
            default:
                q qVar2 = this.f17453b;
                return qVar2.f17469n.i(c.l(d9, qVar2.f17462e, qVar2.f17463f));
        }
    }
}
