package p267s9;

import F0.C0454o0;
import N1.a;
import N1.b;
import Oe.k;
import com.huawei.hms.framework.common.NetworkUtil;
import java.util.List;
import p204o1.O;
import p204o1.P;
import p204o1.Q;
import p204o1.S;
import p204o1.c0;
import p370ze.t;

/* JADX INFO: renamed from: s9.c, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2423c implements P {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ float f45309a;

    public C2423c(float f10) {
        this.f45309a = f10;
    }

    @Override // p204o1.P
    public final Q d(S s10, List list, long j) {
        k.e(s10, "$this$Layout");
        k.e(list, "measurables");
        long jA = b.a(0, a.h(j), 0, NetworkUtil.UNAVAILABLE);
        c0 c0VarB = ((O) list.get(0)).B(jA);
        c0 c0VarB2 = ((O) list.get(1)).B(jA);
        int i10 = c0VarB.f42618b + c0VarB2.f42618b;
        int iR0 = s10.r0(this.f45309a);
        if (i10 > iR0) {
            iR0 = s10.r0(99) + i10;
        }
        return s10.F(a.h(j), iR0, t.f49142a, new C0454o0(c0VarB, c0VarB2, iR0, 6));
    }
}
