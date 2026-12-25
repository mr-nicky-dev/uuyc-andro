package p048d0;

import F0.C0457q;
import Ne.g;
import S0.m;
import Z0.I;
import androidx.compose.foundation.layout.d;
import p117i0.AbstractC2003m;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a implements g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final a f32358a = new a();

    @Override // Ne.g
    public final Object a(Object obj, Object obj2, Object obj3) {
        c cVar = (c) obj;
        C0457q c0457q = (C0457q) obj2;
        int iIntValue = ((Number) obj3).intValue();
        if ((iIntValue & 6) == 0) {
            iIntValue |= c0457q.f(cVar) ? 4 : 2;
        }
        if (c0457q.P(iIntValue & 1, (iIntValue & 19) != 18)) {
            AbstractC2003m.a(androidx.compose.foundation.a.b(d.d(d.c(androidx.compose.foundation.layout.a.n(m.f12599b, 0.0f, f.f32378l, 1), 1.0f), f.k), cVar.f32362c, I.f16429a), c0457q, 0);
        } else {
            c0457q.S();
        }
        return A.f48718a;
    }
}
