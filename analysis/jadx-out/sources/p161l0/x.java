package p161l0;

import Ce.j;
import F0.C0449m;
import F0.C0457q;
import P0.l;
import ef.D;
import p037c5.a;
import p061e0.EnumC1624b0;
import p155kb.C2194n;
import p155kb.v0;
import p179m5.d;
import p370ze.s;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class x {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final l f40958a;

    static {
        w wVar = new w();
        EnumC1624b0 enumC1624b0 = EnumC1624b0.f32777a;
        f40958a = new l(null, 0, false, 0.0f, wVar, 0.0f, false, D.c(j.f3513a), d.a(), 0, new v0(4), new v0(5), s.f49141a, 0, 0, 0, enumC1624b0, 0, 0);
    }

    public static final v a(C0457q c0457q) {
        Object[] objArr = new Object[0];
        a aVar = v.f40937w;
        boolean zD = c0457q.d(0) | c0457q.d(0);
        Object objM = c0457q.M();
        if (zD || objM == C0449m.f5495a) {
            objM = new C2194n(9);
            c0457q.i0(objM);
        }
        return (v) l.d(objArr, aVar, (Ne.a) objM, c0457q, 0);
    }
}
