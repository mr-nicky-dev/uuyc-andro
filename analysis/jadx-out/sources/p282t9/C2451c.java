package p282t9;

import Be.u;
import F0.C0492o0;
import N1.a;
import N1.b;
import Qe.k;
import com.huawei.hms.framework.common.NetworkUtil;
import java.util.List;
import p204o1.O;
import p204o1.P;
import p204o1.Q;
import p204o1.S;
import p204o1.c0;

/* JADX INFO: renamed from: t9.c, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2451c implements P {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ float f46147a;

    public C2451c(float f10) {
        this.f46147a = f10;
    }

    @Override // p204o1.P
    public final Q d(S s10, List list, long j) {
        k.e(s10, "$this$Layout");
        k.e(list, "measurables");
        long jA = b.a(0, a.h(j), 0, NetworkUtil.UNAVAILABLE);
        c0 c0VarW = ((O) list.get(0)).w(jA);
        c0 c0VarW2 = ((O) list.get(1)).w(jA);
        int i7 = c0VarW.f43016b + c0VarW2.f43016b;
        int iR0 = s10.r0(this.f46147a);
        if (i7 > iR0) {
            iR0 = s10.r0(99) + i7;
        }
        return s10.I(a.h(j), iR0, u.f2605a, new C0492o0(c0VarW, c0VarW2, iR0, 6));
    }
}
