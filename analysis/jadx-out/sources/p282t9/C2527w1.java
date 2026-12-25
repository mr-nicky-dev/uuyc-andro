package p282t9;

import Ae.C;
import F0.C0495q;
import Pe.h;
import Qe.k;
import coil3.compose.AsyncImagePainter$State$Error;
import coil3.compose.AsyncImagePainter$State$Loading;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import p066e4.f;
import p066e4.m;
import p221p4.g;
import p324wa.b0;
import p324wa.c0;

/* JADX INFO: renamed from: t9.w1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2527w1 implements h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f46580a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ c0 f46581b;

    public /* synthetic */ C2527w1(int i7, c0 c0Var) {
        this.f46580a = i7;
        this.f46581b = c0Var;
    }

    @Override // Pe.h
    public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
        C0495q c0495q;
        int i7 = this.f46580a;
        C c10 = C.f1672a;
        c0 c0Var = this.f46581b;
        switch (i7) {
            case 0:
                C0495q c0495q2 = (C0495q) obj3;
                int iIntValue = ((Integer) obj4).intValue();
                k.e((m) obj, "$this$SubcomposeAsyncImage");
                k.e((AsyncImagePainter$State$Error) obj2, AdvanceSetting.NETWORK_TYPE);
                if (!c0495q2.P(iIntValue & 1, (iIntValue & 129) != 128)) {
                    c0495q2.S();
                } else {
                    b0 b0Var = c0.Companion;
                    g.A(c0Var, c0495q2, 8);
                }
                break;
            case 1:
                m mVar = (m) obj;
                AsyncImagePainter$State$Loading asyncImagePainter$State$Loading = (AsyncImagePainter$State$Loading) obj2;
                C0495q c0495q3 = (C0495q) obj3;
                int iIntValue2 = ((Integer) obj4).intValue();
                k.e(mVar, "$this$SubcomposeAsyncImage");
                k.e(asyncImagePainter$State$Loading, "state");
                int i10 = (iIntValue2 & 6) == 0 ? (c0495q3.f(mVar) ? 4 : 2) | iIntValue2 : iIntValue2;
                if ((iIntValue2 & 48) == 0) {
                    i10 |= (iIntValue2 & 64) == 0 ? c0495q3.f(asyncImagePainter$State$Loading) : c0495q3.h(asyncImagePainter$State$Loading) ? 32 : 16;
                }
                if (!c0495q3.P(i10 & 1, (i10 & 147) != 146)) {
                    c0495q3.S();
                } else {
                    if (asyncImagePainter$State$Loading.a() != null) {
                        c0495q3.Y(1504800700);
                        f.f(mVar, null, null, null, null, null, 0.0f, false, c0495q3, i10 & 14);
                        c0495q = c0495q3;
                    } else {
                        c0495q = c0495q3;
                        c0495q.Y(1504802034);
                        b0 b0Var2 = c0.Companion;
                        g.A(c0Var, c0495q, 8);
                    }
                    c0495q.p(false);
                }
                break;
            default:
                C0495q c0495q4 = (C0495q) obj3;
                int iIntValue3 = ((Integer) obj4).intValue();
                k.e((m) obj, "$this$SubcomposeAsyncImage");
                k.e((AsyncImagePainter$State$Error) obj2, AdvanceSetting.NETWORK_TYPE);
                if (!c0495q4.P(iIntValue3 & 1, (iIntValue3 & 129) != 128)) {
                    c0495q4.S();
                } else {
                    b0 b0Var3 = c0.Companion;
                    g.A(c0Var, c0495q4, 8);
                }
                break;
        }
        return c10;
    }
}
