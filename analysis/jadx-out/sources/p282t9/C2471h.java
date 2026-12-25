package p282t9;

import Ae.C;
import D0.k0;
import F0.C0495q;
import F1.t;
import Pe.a;
import Pe.g;
import Qe.k;
import S0.m;
import U3.f;
import Wd.AbstractC0907z;
import p120i0.T;
import p145k0.c;
import p324wa.f0;

/* JADX INFO: renamed from: t9.h, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2471h implements g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f46255a = 1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ boolean f46256b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ boolean f46257c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f46258d;

    public /* synthetic */ C2471h(a aVar, boolean z, boolean z2) {
        this.f46256b = z;
        this.f46257c = z2;
        this.f46258d = aVar;
    }

    @Override // Pe.g
    public final Object c(Object obj, Object obj2, Object obj3) {
        switch (this.f46255a) {
            case 0:
                f0 f0Var = (f0) this.f46258d;
                C0495q c0495q = (C0495q) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                k.e((c) obj, "$this$item");
                if (c0495q.P(iIntValue & 1, (iIntValue & 17) != 16)) {
                    AbstractC2511r0.c0(p055da.g.d("电视 %1$s", String.valueOf(f0Var.f48151d.size())), (this.f46256b || this.f46257c) ? false : true, c0495q, 0);
                } else {
                    c0495q.S();
                }
                break;
            default:
                a aVar = (a) this.f46258d;
                C0495q c0495q2 = (C0495q) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                k.e((T) obj, "$this$BaseTopBar");
                if (c0495q2.P(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    String str = this.f46256b ? "完成" : "编辑";
                    boolean z = this.f46257c;
                    float f10 = 10;
                    k0.b(str, AbstractC0907z.N(androidx.compose.foundation.layout.a.p(m.f12646b, 0.0f, f10, 16, f10, 1), null, AbstractC0907z.D(0.6f), 0L, !z, aVar, c0495q2, 13), z ? p270sb.a.f45148D : p270sb.a.f45191a, f.t(15), t.f6400e, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q2, 199680, 0, 131024);
                } else {
                    c0495q2.S();
                }
                break;
        }
        return C.f1672a;
    }

    public /* synthetic */ C2471h(f0 f0Var, boolean z, boolean z2) {
        this.f46258d = f0Var;
        this.f46256b = z;
        this.f46257c = z2;
    }
}
