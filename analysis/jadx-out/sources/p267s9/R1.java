package p267s9;

import F0.C0457q;
import F0.S0;
import N0.k;
import Ne.h;
import U9.C0795v;
import Z.L;
import androidx.compose.animation.b;
import com.netease.ntunisdk.base.PadEvent;
import java.util.List;
import p001a0.AbstractC1021c;
import p068e9.A3;
import p146k0.c;
import p297ua.b0;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class R1 implements h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ List f45088a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ S0 f45089b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ boolean f45090c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ A3 f45091d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ C0795v f45092e;

    public R1(List list, S0 s1, boolean z, A3 a10, C0795v c0795v) {
        this.f45088a = list;
        this.f45089b = s1;
        this.f45090c = z;
        this.f45091d = a10;
        this.f45092e = c0795v;
    }

    @Override // Ne.h
    public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
        int i10;
        c cVar = (c) obj;
        int iIntValue = ((Number) obj2).intValue();
        C0457q c0457q = (C0457q) obj3;
        int iIntValue2 = ((Number) obj4).intValue();
        if ((iIntValue2 & 6) == 0) {
            i10 = (c0457q.f(cVar) ? 4 : 2) | iIntValue2;
        } else {
            i10 = iIntValue2;
        }
        if ((iIntValue2 & 48) == 0) {
            i10 |= c0457q.d(iIntValue) ? 32 : 16;
        }
        if (c0457q.P(i10 & 1, (i10 & 147) != 146)) {
            b0 b0Var = (b0) this.f45088a.get(iIntValue);
            c0457q.Y(-1224240196);
            b.c(!((Boolean) this.f45089b.getValue()).booleanValue(), null, L.d(AbstractC1021c.q(250, 0, null, 6), 14).a(L.e(AbstractC1021c.q(250, 0, null, 6), 2)), L.j(AbstractC1021c.q(250, 0, null, 6), 14).a(L.f(AbstractC1021c.q(PadEvent.KEYCODE_LEFT_STICK, 0, null, 6), 2)), null, k.d(702252679, new O1(iIntValue, b0Var, this.f45090c, this.f45091d, this.f45092e), c0457q), c0457q, 200064, 18);
            c0457q.p(false);
        } else {
            c0457q.S();
        }
        return A.f48718a;
    }
}
