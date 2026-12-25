package p248r0;

import C0.InterfaceC0179o;
import F0.C0487m;
import F0.C0494p0;
import F0.C0495q;
import N0.k;
import Pe.d;
import S0.c;
import S0.m;
import S0.p;
import U9.h;
import p110h4.a;
import p120i0.AbstractC1996c;
import p120i0.C2004k;
import p348y1.j;

/* JADX INFO: renamed from: r0.c, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC2323c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final float f44334a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final float f44335b;

    static {
        float f10 = 25;
        f44334a = f10;
        f44335b = (f10 * 2.0f) / 2.4142137f;
    }

    public static final void a(InterfaceC0179o interfaceC0179o, p pVar, long j, C0495q c0495q, int i7) {
        int i10;
        c0495q.Z(1776202187);
        int i11 = (c0495q.f(interfaceC0179o) ? 4 : 2) | i7 | (c0495q.f(pVar) ? 32 : 16) | 128;
        if (c0495q.P(i11 & 1, (i11 & 147) != 146)) {
            c0495q.U();
            if ((i7 & 1) == 0 || c0495q.z()) {
                i10 = i11 & (-897);
                j = 9205357640488583168L;
            } else {
                c0495q.S();
                i10 = i11 & (-897);
            }
            c0495q.q();
            int i12 = i10 & 14;
            boolean z = i12 == 4;
            Object objM = c0495q.M();
            if (z || objM == C0487m.f6177a) {
                objM = new a(17, interfaceC0179o);
                c0495q.i0(objM);
            }
            p279t5.a.c(interfaceC0179o, c.f12623b, k.d(-1653527038, new C2321a(j, j.a(pVar, (d) objM)), c0495q), c0495q, i12 | 432);
        } else {
            c0495q.S();
        }
        long j10 = j;
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new h(interfaceC0179o, pVar, j10, i7);
        }
    }

    public static final void b(int i7, int i10, C0495q c0495q, p pVar) {
        int i11;
        c0495q.Z(694251107);
        int i12 = i10 & 1;
        if (i12 != 0) {
            i11 = i7 | 6;
        } else {
            i11 = (c0495q.f(pVar) ? 4 : 2) | i7;
        }
        if (c0495q.P(i11 & 1, (i11 & 3) != 2)) {
            if (i12 != 0) {
                pVar = m.f12646b;
            }
            AbstractC1996c.b(c0495q, S0.a.a(androidx.compose.foundation.layout.d.k(pVar, f44335b, f44334a), C2322b.f44329b));
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C2004k(i7, i10, 1, pVar);
        }
    }
}
