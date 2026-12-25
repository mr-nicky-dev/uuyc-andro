package p299ud;

import Ae.C;
import F0.C0495q;
import Pe.g;
import Qe.k;
import S0.m;
import androidx.compose.foundation.layout.d;
import p120i0.AbstractC1996c;
import p120i0.T;
import p145k0.c;

/* JADX INFO: renamed from: ud.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2587a implements g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f47448a;

    @Override // Pe.g
    public final Object c(Object obj, Object obj2, Object obj3) {
        switch (this.f47448a) {
            case 0:
                C0495q c0495q = (C0495q) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                k.e((c) obj, "$this$item");
                if (c0495q.P(iIntValue & 1, (iIntValue & 17) != 16)) {
                    AbstractC1996c.b(c0495q, d.d(m.f12646b, 40));
                } else {
                    c0495q.S();
                }
                break;
            default:
                C0495q c0495q2 = (C0495q) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                k.e((T) obj, "<this>");
                if (!c0495q2.P(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    c0495q2.S();
                }
                break;
        }
        return C.f1672a;
    }
}
