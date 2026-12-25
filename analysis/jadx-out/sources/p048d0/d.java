package p048d0;

import Ae.C;
import F0.C0495q;
import Pe.a;
import Pe.f;
import Pe.g;
import S0.m;
import Ze.n;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class d implements g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ f f31585a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ g f31586b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ a f31587c;

    public d(f fVar, g gVar, a aVar) {
        this.f31585a = fVar;
        this.f31586b = gVar;
        this.f31587c = aVar;
    }

    @Override // Pe.g
    public final Object c(Object obj, Object obj2, Object obj3) {
        c cVar = (c) obj;
        C0495q c0495q = (C0495q) obj2;
        int iIntValue = ((Number) obj3).intValue();
        if ((iIntValue & 6) == 0) {
            iIntValue |= c0495q.f(cVar) ? 4 : 2;
        }
        if (c0495q.P(iIntValue & 1, (iIntValue & 19) != 18)) {
            String str = (String) this.f31585a.invoke(c0495q, 0);
            if (n.M0(str)) {
                p106h0.a.c("Label must not be blank");
            }
            g.c(str, cVar, m.f12646b, this.f31586b, this.f31587c, c0495q, (iIntValue << 6) & 896);
        } else {
            c0495q.S();
        }
        return C.f1672a;
    }
}
