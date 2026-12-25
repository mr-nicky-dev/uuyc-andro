package p146k0;

import Ce.j;
import F0.C0449m;
import F0.C0457q;
import N1.b;
import P0.l;
import ef.D;
import p037c5.a;
import p061e0.EnumC1624b0;
import p179m5.d;
import p370ze.s;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class x {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final o f39942a = new o(null, 0, false, 0.0f, new w(), 0.0f, false, D.c(j.f3513a), d.a(), b.b(0, 0, 15), s.f49141a, 0, 0, 0, EnumC1624b0.f32777a, 0, 0);

    public static final u a(int i10, C0457q c0457q, int i11) {
        if ((i11 & 1) != 0) {
            i10 = 0;
        }
        Object[] objArr = new Object[0];
        a aVar = u.f39918x;
        boolean zD = c0457q.d(i10) | c0457q.d(0);
        Object objM = c0457q.M();
        if (zD || objM == C0449m.f5495a) {
            objM = new v(i10, 0);
            c0457q.i0(objM);
        }
        return (u) l.d(objArr, aVar, (Ne.a) objM, c0457q, 0);
    }
}
