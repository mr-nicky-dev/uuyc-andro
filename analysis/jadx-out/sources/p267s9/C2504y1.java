package p267s9;

import F0.C0457q;
import Ne.h;
import Oe.k;
import coil3.compose.AsyncImagePainter$State$Error;
import coil3.compose.AsyncImagePainter$State$Loading;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import io.sentry.config.a;
import p065e4.f;
import p065e4.n;
import p297ua.a0;
import p297ua.b0;
import p357ye.A;

/* JADX INFO: renamed from: s9.y1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2504y1 implements h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f45798a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ b0 f45799b;

    public /* synthetic */ C2504y1(int i10, b0 b0Var) {
        this.f45798a = i10;
        this.f45799b = b0Var;
    }

    @Override // Ne.h
    public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
        C0457q c0457q;
        int i10 = this.f45798a;
        A a10 = A.f48718a;
        b0 b0Var = this.f45799b;
        switch (i10) {
            case 0:
                C0457q c0457q2 = (C0457q) obj3;
                int iIntValue = ((Integer) obj4).intValue();
                k.e((n) obj, "$this$SubcomposeAsyncImage");
                k.e((AsyncImagePainter$State$Error) obj2, AdvanceSetting.NETWORK_TYPE);
                if (!c0457q2.P(iIntValue & 1, (iIntValue & 129) != 128)) {
                    c0457q2.S();
                } else {
                    a0 a0Var = b0.Companion;
                    a.o(b0Var, c0457q2, 8);
                }
                break;
            case 1:
                n nVar = (n) obj;
                AsyncImagePainter$State$Loading asyncImagePainter$State$Loading = (AsyncImagePainter$State$Loading) obj2;
                C0457q c0457q3 = (C0457q) obj3;
                int iIntValue2 = ((Integer) obj4).intValue();
                k.e(nVar, "$this$SubcomposeAsyncImage");
                k.e(asyncImagePainter$State$Loading, "state");
                int i11 = (iIntValue2 & 6) == 0 ? (c0457q3.f(nVar) ? 4 : 2) | iIntValue2 : iIntValue2;
                if ((iIntValue2 & 48) == 0) {
                    i11 |= (iIntValue2 & 64) == 0 ? c0457q3.f(asyncImagePainter$State$Loading) : c0457q3.h(asyncImagePainter$State$Loading) ? 32 : 16;
                }
                if (!c0457q3.P(i11 & 1, (i11 & 147) != 146)) {
                    c0457q3.S();
                } else {
                    if (asyncImagePainter$State$Loading.a() != null) {
                        c0457q3.Y(1504800700);
                        f.f(nVar, null, null, null, null, null, 0.0f, false, c0457q3, i11 & 14);
                        c0457q = c0457q3;
                    } else {
                        c0457q = c0457q3;
                        c0457q.Y(1504802034);
                        a0 a0Var2 = b0.Companion;
                        a.o(b0Var, c0457q, 8);
                    }
                    c0457q.p(false);
                }
                break;
            default:
                C0457q c0457q4 = (C0457q) obj3;
                int iIntValue3 = ((Integer) obj4).intValue();
                k.e((n) obj, "$this$SubcomposeAsyncImage");
                k.e((AsyncImagePainter$State$Error) obj2, AdvanceSetting.NETWORK_TYPE);
                if (!c0457q4.P(iIntValue3 & 1, (iIntValue3 & 129) != 128)) {
                    c0457q4.S();
                } else {
                    a0 a0Var3 = b0.Companion;
                    a.o(b0Var, c0457q4, 8);
                }
                break;
        }
        return a10;
    }
}
