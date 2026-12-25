package p126i6;

import Pe.a;
import Pe.d;
import androidx.leanback.widget.AbstractC1210f0;
import p096g6.e;
import p096g6.f;
import p096g6.g;
import p096g6.i;
import p096g6.l;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class k implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ s f37785a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ long f37786b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ long f37787c;

    public /* synthetic */ k(s sVar, long j, long j10) {
        this.f37785a = sVar;
        this.f37786b = j;
        this.f37787c = j10;
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        final boolean z;
        final s sVar = this.f37785a;
        l lVar = sVar.f37859o;
        long jC = sVar.c(i.b(lVar.f36440a), ((g) obj).f36426a);
        boolean z2 = jC == lVar.f36441b;
        boolean z10 = !z2;
        if (z2) {
            z = z10;
        } else {
            final l lVarA = l.a(sVar.f37859o, 0L, jC, 29);
            f fVar = sVar.f37847a;
            z = z10;
            final long j = this.f37786b;
            final long j10 = this.f37787c;
            a aVar = new a() { // from class: i6.i
                @Override // Pe.a
                public final Object invoke() {
                    sVar.getClass();
                    String strG = g.g(j);
                    String strV = p000a.a.V(j10);
                    String strS = AbstractC1210f0.S(lVarA);
                    StringBuilder sbI = AbstractC2552p.i("ZoomableState. fling. running. velocity=", strG, ". startUserOffset=", strV, ", currentUserOffset=");
                    sbI.append(strS);
                    sbI.append(", continue1=");
                    sbI.append(z);
                    return sbI.toString();
                }
            };
            fVar.getClass();
            fVar.a(e.f36415a, aVar);
            sVar.j(lVarA);
        }
        return Boolean.valueOf(z);
    }
}
