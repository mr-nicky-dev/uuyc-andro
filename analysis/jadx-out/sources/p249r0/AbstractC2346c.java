package p249r0;

import C0.InterfaceC0262o;
import F0.C0449m;
import F0.C0456p0;
import F0.C0457q;
import N0.k;
import Ne.d;
import S0.a;
import S0.m;
import S0.p;
import S9.h;
import p111ha.r;
import p117i0.AbstractC1993c;
import p117i0.C2001k;
import p118i1.c;
import p347y1.j;

/* JADX INFO: renamed from: r0.c, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC2346c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final float f44083a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final float f44084b;

    static {
        float f10 = 25;
        f44083a = f10;
        f44084b = (f10 * 2.0f) / 2.4142137f;
    }

    public static final void a(InterfaceC0262o interfaceC0262o, p pVar, long j, C0457q c0457q, int i10) {
        int i11;
        c0457q.Z(1776202187);
        int i12 = (c0457q.f(interfaceC0262o) ? 4 : 2) | i10 | (c0457q.f(pVar) ? 32 : 16) | 128;
        if (c0457q.P(i12 & 1, (i12 & 147) != 146)) {
            c0457q.U();
            if ((i10 & 1) == 0 || c0457q.z()) {
                i11 = i12 & (-897);
                j = 9205357640488583168L;
            } else {
                c0457q.S();
                i11 = i12 & (-897);
            }
            c0457q.q();
            int i13 = i11 & 14;
            boolean z = i13 == 4;
            Object objM = c0457q.M();
            if (z || objM == C0449m.f5495a) {
                objM = new r(12, interfaceC0262o);
                c0457q.i0(objM);
            }
            c.a(interfaceC0262o, S0.c.f12576b, k.d(-1653527038, new C2344a(j, j.a(pVar, (d) objM)), c0457q), c0457q, i13 | 432);
        } else {
            c0457q.S();
        }
        long j10 = j;
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new h(interfaceC0262o, pVar, j10, i10);
        }
    }

    public static final void b(int i10, int i11, C0457q c0457q, p pVar) {
        int i12;
        c0457q.Z(694251107);
        int i13 = i11 & 1;
        if (i13 != 0) {
            i12 = i10 | 6;
        } else {
            i12 = (c0457q.f(pVar) ? 4 : 2) | i10;
        }
        if (c0457q.P(i12 & 1, (i12 & 3) != 2)) {
            if (i13 != 0) {
                pVar = m.f12599b;
            }
            AbstractC1993c.b(c0457q, a.a(androidx.compose.foundation.layout.d.k(pVar, f44084b, f44083a), C2345b.f44078b));
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C2001k(i10, i11, 1, pVar);
        }
    }
}
