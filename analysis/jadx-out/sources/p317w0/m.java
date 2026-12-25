package p317w0;

import N1.j;
import N1.k;
import N1.l;
import R1.x;
import p182m8.b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class m implements x {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final b f47846a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public l f47847b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public N1.m f47848c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public l f47849d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public j f47850e;

    public m(b bVar) {
        this.f47846a = bVar;
    }

    @Override // R1.x
    public final long b(k kVar, long j, N1.m mVar, long j10) {
        j jVar = this.f47850e;
        if (jVar != null) {
            l lVar = this.f47847b;
            if ((lVar == null ? false : l.a(lVar.f9461a, j)) && this.f47848c == mVar) {
                l lVar2 = this.f47849d;
                if (lVar2 != null ? l.a(lVar2.f9461a, j10) : false) {
                    return jVar.f9455a;
                }
            }
        }
        long jB = this.f47846a.b(kVar, j, mVar, j10);
        this.f47847b = new l(j);
        this.f47848c = mVar;
        this.f47849d = new l(j10);
        this.f47850e = new j(jB);
        return jB;
    }
}
