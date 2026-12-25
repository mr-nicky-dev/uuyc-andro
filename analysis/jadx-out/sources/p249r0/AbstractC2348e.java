package p249r0;

import B1.C0136e;
import B1.C0138g;
import Bc.b;
import F0.C0427b;
import F0.C0449m;
import F0.C0456p0;
import F0.C0457q;
import F0.InterfaceC0446k0;
import Ne.g;
import S0.a;
import S0.m;
import S0.p;
import Z.AbstractC0978a;
import java.util.List;
import p204o1.P;
import p236q1.A;
import p236q1.C2286h;
import p236q1.C2287i;
import p236q1.InterfaceC2288j;
import p357ye.k;
import p370ze.s;

/* JADX INFO: renamed from: r0.e, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC2348e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final k f44108a;

    static {
        s sVar = s.f49141a;
        f44108a = new k(sVar, sVar);
    }

    public static final void a(C0138g c0138g, List list, C0457q c0457q, int i10) {
        c0457q.Z(-1794596951);
        int i11 = (i10 & 6) == 0 ? (c0457q.f(c0138g) ? 4 : 2) | i10 : i10;
        if ((i10 & 48) == 0) {
            i11 |= c0457q.h(list) ? 32 : 16;
        }
        if (c0457q.P(i11 & 1, (i11 & 19) != 18)) {
            int size = list.size();
            for (int i12 = 0; i12 < size; i12++) {
                C0136e c0136e = (C0136e) list.get(i12);
                g gVar = (g) c0136e.f2134a;
                int i13 = c0136e.f2135b;
                int i14 = c0136e.f2136c;
                Object objM = c0457q.M();
                if (objM == C0449m.f5495a) {
                    objM = C2347d.f44095b;
                    c0457q.i0(objM);
                }
                P p10 = (P) objM;
                int iHashCode = Long.hashCode(c0457q.f5537T);
                InterfaceC0446k0 interfaceC0446k0L = c0457q.l();
                p pVarC = a.c(c0457q, m.f12599b);
                InterfaceC2288j.f43396K0.getClass();
                A a10 = C2287i.f43391b;
                c0457q.b0();
                if (c0457q.S) {
                    c0457q.k(a10);
                } else {
                    c0457q.l0();
                }
                C0427b.r(c0457q, C2287i.f43394e, p10);
                C0427b.r(c0457q, C2287i.f43393d, interfaceC0446k0L);
                C2286h c2286h = C2287i.f43395f;
                if (c0457q.S || !Oe.k.a(c0457q.M(), Integer.valueOf(iHashCode))) {
                    AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
                }
                C0427b.r(c0457q, C2287i.f43392c, pVarC);
                gVar.a(c0138g.subSequence(i13, i14).f2141b, c0457q, 0);
                c0457q.p(true);
            }
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new b(c0138g, list, i10, 10);
        }
    }
}
