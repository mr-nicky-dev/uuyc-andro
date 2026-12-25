package p282t9;

import Ae.C;
import F0.C0495q;
import F0.R0;
import Pe.f;
import S0.m;
import S8.AbstractC0736d;
import S8.C0735c;
import S8.y;
import Wd.AbstractC0907z;
import androidx.compose.foundation.layout.d;
import p120i0.AbstractC1996c;
import p221p4.g;
import p270sb.a;
import p324wa.b0;
import p324wa.c0;

/* JADX INFO: renamed from: t9.e, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2459e implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f46168a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ R0 f46169b;

    public /* synthetic */ C2459e(R0 r4, int i7) {
        this.f46168a = i7;
        this.f46169b = r4;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        y yVar;
        CharSequence charSequence;
        int i7 = this.f46168a;
        C c10 = C.f1672a;
        R0 r4 = this.f46169b;
        switch (i7) {
            case 0:
                C0495q c0495q = (C0495q) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (!c0495q.P(iIntValue & 1, (iIntValue & 3) != 2)) {
                    c0495q.S();
                } else {
                    AbstractC0907z.v((String) r4.getValue(), U3.f.t(15), a.f45154G, null, U3.f.t(20), null, null, 0, 0, null, c0495q, 24624, 1000);
                }
                break;
            case 1:
                C0495q c0495q2 = (C0495q) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                if (!c0495q2.P(1 & iIntValue2, (iIntValue2 & 3) != 2)) {
                    c0495q2.S();
                } else {
                    c0 c0Var = (c0) r4.getValue();
                    if (c0Var == null) {
                        c0495q2.Y(101498927);
                    } else {
                        c0495q2.Y(-966557166);
                        b0 b0Var = c0.Companion;
                        g.A(c0Var, c0495q2, 8);
                    }
                    c0495q2.p(false);
                }
                break;
            default:
                C0495q c0495q3 = (C0495q) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                if (!c0495q3.P(1 & iIntValue3, (iIntValue3 & 3) != 2)) {
                    c0495q3.S();
                } else {
                    C2.k(0, c0495q3);
                    m mVar = m.f12646b;
                    AbstractC1996c.b(c0495q3, d.d(mVar, 12));
                    AbstractC0736d abstractC0736d = (AbstractC0736d) r4.getValue();
                    String string = null;
                    C0735c c0735c = abstractC0736d instanceof C0735c ? (C0735c) abstractC0736d : null;
                    if (c0735c != null && (yVar = c0735c.f12769a) != null && (charSequence = yVar.f12800a) != null) {
                        string = charSequence.toString();
                    }
                    if (string == null) {
                        string = "";
                    }
                    if (string.length() == 0) {
                        string = "连接中...";
                    }
                    C2.e(string, c0495q3, 0);
                    AbstractC1996c.b(c0495q3, d.d(mVar, 22));
                }
                break;
        }
        return c10;
    }
}
