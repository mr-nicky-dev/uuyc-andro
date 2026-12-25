package p048d0;

import Ae.C;
import F0.C0495q;
import Pe.g;
import S0.m;
import Z0.I;
import androidx.compose.foundation.layout.d;
import p120i0.AbstractC2006m;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class a implements g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final a f31578a = new a();

    @Override // Pe.g
    public final Object c(Object obj, Object obj2, Object obj3) {
        c cVar = (c) obj;
        C0495q c0495q = (C0495q) obj2;
        int iIntValue = ((Number) obj3).intValue();
        if ((iIntValue & 6) == 0) {
            iIntValue |= c0495q.f(cVar) ? 4 : 2;
        }
        if (c0495q.P(iIntValue & 1, (iIntValue & 19) != 18)) {
            AbstractC2006m.a(androidx.compose.foundation.a.b(d.d(d.c(androidx.compose.foundation.layout.a.n(m.f12646b, 0.0f, f.f31598l, 1), 1.0f), f.k), cVar.f31582c, I.f16438a), c0495q, 0);
        } else {
            c0495q.S();
        }
        return C.f1672a;
    }
}
