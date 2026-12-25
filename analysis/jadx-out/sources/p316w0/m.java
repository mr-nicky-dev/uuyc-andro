package p316w0;

import N1.j;
import N1.k;
import N1.l;
import R1.v;
import p030bg.i;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class m implements v {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final i f47960a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public l f47961b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public N1.m f47962c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public l f47963d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public j f47964e;

    public m(i iVar) {
        this.f47960a = iVar;
    }

    @Override // R1.v
    public final long a(k kVar, long j, N1.m mVar, long j10) {
        j jVar = this.f47964e;
        if (jVar != null) {
            l lVar = this.f47961b;
            if ((lVar == null ? false : l.a(lVar.f9961a, j)) && this.f47962c == mVar) {
                l lVar2 = this.f47963d;
                if (lVar2 != null ? l.a(lVar2.f9961a, j10) : false) {
                    return jVar.f9955a;
                }
            }
        }
        long jA = this.f47960a.a(kVar, j, mVar, j10);
        this.f47961b = new l(j);
        this.f47962c = mVar;
        this.f47963d = new l(j10);
        this.f47964e = new j(jA);
        return jA;
    }
}
