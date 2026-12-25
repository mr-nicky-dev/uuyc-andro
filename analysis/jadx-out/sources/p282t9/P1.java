package p282t9;

import Ae.C;
import F0.C0495q;
import F0.R0;
import N0.k;
import Pe.h;
import W9.C0829w;
import Z.L;
import androidx.compose.animation.b;
import com.netease.ntunisdk.base.PadEvent;
import java.util.List;
import p001a0.AbstractC1038c;
import p085f9.A3;
import p145k0.c;
import p324wa.c0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class P1 implements h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ List f45877a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ R0 f45878b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ boolean f45879c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ A3 f45880d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ C0829w f45881e;

    public P1(List list, R0 r4, boolean z, A3 a10, C0829w c0829w) {
        this.f45877a = list;
        this.f45878b = r4;
        this.f45879c = z;
        this.f45880d = a10;
        this.f45881e = c0829w;
    }

    @Override // Pe.h
    public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
        int i7;
        c cVar = (c) obj;
        int iIntValue = ((Number) obj2).intValue();
        C0495q c0495q = (C0495q) obj3;
        int iIntValue2 = ((Number) obj4).intValue();
        if ((iIntValue2 & 6) == 0) {
            i7 = (c0495q.f(cVar) ? 4 : 2) | iIntValue2;
        } else {
            i7 = iIntValue2;
        }
        if ((iIntValue2 & 48) == 0) {
            i7 |= c0495q.d(iIntValue) ? 32 : 16;
        }
        if (c0495q.P(i7 & 1, (i7 & 147) != 146)) {
            c0 c0Var = (c0) this.f45877a.get(iIntValue);
            c0495q.Y(-1224240196);
            b.c(!((Boolean) this.f45878b.getValue()).booleanValue(), null, L.d(AbstractC1038c.q(250, 0, null, 6), 14).a(L.e(AbstractC1038c.q(250, 0, null, 6), 2)), L.j(AbstractC1038c.q(250, 0, null, 6), 14).a(L.f(AbstractC1038c.q(PadEvent.KEYCODE_LEFT_STICK, 0, null, 6), 2)), null, k.d(702252679, new M1(iIntValue, c0Var, this.f45879c, this.f45880d, this.f45881e), c0495q), c0495q, 200064, 18);
            c0495q.p(false);
        } else {
            c0495q.S();
        }
        return C.f1672a;
    }
}
