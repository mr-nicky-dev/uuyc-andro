package p123i6;

import Ne.a;
import Ne.d;
import p095g6.f;
import p095g6.g;
import p095g6.i;
import p095g6.l;
import p179m5.e;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class k implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ s f37499a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ long f37500b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ long f37501c;

    public /* synthetic */ k(s sVar, long j, long j10) {
        this.f37499a = sVar;
        this.f37500b = j;
        this.f37501c = j10;
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        final boolean z;
        final s sVar = this.f37499a;
        l lVar = sVar.f37573o;
        long jC = sVar.c(i.b(lVar.f36219a), ((g) obj).f36205a);
        boolean z2 = jC == lVar.f36220b;
        boolean z10 = !z2;
        if (z2) {
            z = z10;
        } else {
            final l lVarA = l.a(sVar.f37573o, 0L, jC, 29);
            f fVar = sVar.f37561a;
            z = z10;
            final long j = this.f37500b;
            final long j10 = this.f37501c;
            a aVar = new a() { // from class: i6.i
                @Override // Ne.a
                public final Object invoke() {
                    sVar.getClass();
                    String strG = g.g(j);
                    String strW = e.W(j10);
                    String strM = p277t5.a.M(lVarA);
                    StringBuilder sbI = AbstractC2594p.i("ZoomableState. fling. running. velocity=", strG, ". startUserOffset=", strW, ", currentUserOffset=");
                    sbI.append(strM);
                    sbI.append(", continue1=");
                    sbI.append(z);
                    return sbI.toString();
                }
            };
            fVar.getClass();
            fVar.a(p095g6.e.f36194a, aVar);
            sVar.j(lVarA);
        }
        return Boolean.valueOf(z);
    }
}
