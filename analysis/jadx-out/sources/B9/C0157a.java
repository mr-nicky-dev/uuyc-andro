package B9;

import C0.C0266t;
import C0.EnumC0269w;
import F0.C0449m;
import F0.C0457q;
import G8.AbstractC0493a;
import Z.C0990m;
import Z0.C1008f;
import android.content.Context;
import androidx.compose.ui.graphics.painter.BitmapPainter;
import coil3.compose.AsyncImagePainter$State$Error;
import coil3.compose.AsyncImagePainter$State$Loading;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import com.netease.ntunisdk.base.ConstProp;
import com.netease.uuremote.R;
import p204o1.C2243i;
import p204o1.C2244j;
import p267s9.AbstractC2463m;

/* JADX INFO: renamed from: B9.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0157a implements Ne.h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2545a;

    public /* synthetic */ C0157a(int i10) {
        this.f2545a = i10;
    }

    @Override // Ne.h
    public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
        int i10;
        int i11;
        C0457q c0457q;
        C0457q c0457q2;
        switch (this.f2545a) {
            case 0:
                boolean zBooleanValue = ((Boolean) obj2).booleanValue();
                C0457q c0457q3 = (C0457q) obj3;
                ((Integer) obj4).intValue();
                Oe.k.e((C0990m) obj, "$this$AnimatedContent");
                Y4.b.e(p114he.c.Q(zBooleanValue ? R.drawable.f28552r3 : R.drawable.cg, c0457q3, 0), null, null, null, null, 0.0f, null, c0457q3, 48, ConstProp.NT_SHARE_TYPE_GODLIKE_TIMELINE);
                return p357ye.A.f48718a;
            case 1:
                return new C0266t((Ce.i) obj, (Context) obj2, (EnumC0269w) obj3, (I1.b) obj4);
            case 2:
                C1008f c1008f = (C1008f) obj2;
                C0457q c0457q4 = (C0457q) obj3;
                ((Integer) obj4).getClass();
                C2243i c2243i = C2244j.f42644c;
                Oe.k.e((C0990m) obj, "$this$AnimatedContent");
                if (c1008f == null) {
                    c0457q4.Y(-1903648537);
                    AbstractC0493a.e(0, c0457q4);
                    c0457q4.p(false);
                } else {
                    c0457q4.Y(-1903551817);
                    S0.p pVarL = androidx.compose.foundation.layout.a.l(androidx.compose.foundation.layout.d.b(S0.m.f12599b, 1.0f), 8);
                    S0.h hVar = S0.c.f12579e;
                    boolean zF = c0457q4.f(c1008f);
                    Object objM = c0457q4.M();
                    if (zF || objM == C0449m.f5495a) {
                        objM = Xe.p.a(c1008f, 1);
                        c0457q4.i0(objM);
                    }
                    Y4.b.e((BitmapPainter) objM, null, pVarL, hVar, c2243i, 1.0f, null, c0457q4, 25008, 0);
                    c0457q4.p(false);
                }
                return p357ye.A.f48718a;
            case 3:
                p065e4.n nVar = (p065e4.n) obj;
                AsyncImagePainter$State$Loading asyncImagePainter$State$Loading = (AsyncImagePainter$State$Loading) obj2;
                C0457q c0457q5 = (C0457q) obj3;
                int iIntValue = ((Integer) obj4).intValue();
                Oe.k.e(nVar, "$this$SubcomposeAsyncImage");
                Oe.k.e(asyncImagePainter$State$Loading, "state");
                if ((iIntValue & 6) == 0) {
                    i10 = (c0457q5.f(nVar) ? 4 : 2) | iIntValue;
                } else {
                    i10 = iIntValue;
                }
                if ((iIntValue & 48) == 0) {
                    i10 |= (iIntValue & 64) == 0 ? c0457q5.f(asyncImagePainter$State$Loading) : c0457q5.h(asyncImagePainter$State$Loading) ? 32 : 16;
                }
                if (c0457q5.P(i10 & 1, (i10 & 147) != 146)) {
                    if (asyncImagePainter$State$Loading.a() != null) {
                        c0457q5.Y(-863626884);
                        p065e4.f.f(nVar, null, null, null, null, null, 0.0f, false, c0457q5, i10 & 14);
                    } else {
                        c0457q5.Y(-863625768);
                        AbstractC2463m.a(0, c0457q5);
                    }
                    c0457q5.p(false);
                } else {
                    c0457q5.S();
                }
                return p357ye.A.f48718a;
            case 4:
                C0457q c0457q6 = (C0457q) obj3;
                int iIntValue2 = ((Integer) obj4).intValue();
                Oe.k.e((p065e4.n) obj, "$this$SubcomposeAsyncImage");
                Oe.k.e((AsyncImagePainter$State$Error) obj2, AdvanceSetting.NETWORK_TYPE);
                if (c0457q6.P(iIntValue2 & 1, (iIntValue2 & 129) != 128)) {
                    AbstractC2463m.a(0, c0457q6);
                } else {
                    c0457q6.S();
                }
                return p357ye.A.f48718a;
            case 5:
                p065e4.n nVar2 = (p065e4.n) obj;
                AsyncImagePainter$State$Loading asyncImagePainter$State$Loading2 = (AsyncImagePainter$State$Loading) obj2;
                C0457q c0457q7 = (C0457q) obj3;
                int iIntValue3 = ((Integer) obj4).intValue();
                Oe.k.e(nVar2, "$this$SubcomposeAsyncImage");
                Oe.k.e(asyncImagePainter$State$Loading2, "state");
                if ((iIntValue3 & 6) == 0) {
                    i11 = (c0457q7.f(nVar2) ? 4 : 2) | iIntValue3;
                } else {
                    i11 = iIntValue3;
                }
                if ((iIntValue3 & 48) == 0) {
                    i11 |= (iIntValue3 & 64) == 0 ? c0457q7.f(asyncImagePainter$State$Loading2) : c0457q7.h(asyncImagePainter$State$Loading2) ? 32 : 16;
                }
                if (c0457q7.P(i11 & 1, (i11 & 147) != 146)) {
                    if (asyncImagePainter$State$Loading2.a() != null) {
                        c0457q7.Y(764173377);
                        p065e4.f.f(nVar2, null, null, null, null, null, 0.0f, false, c0457q7, i11 & 14);
                    } else {
                        c0457q7.Y(764174493);
                        AbstractC2463m.a(0, c0457q7);
                    }
                    c0457q7.p(false);
                } else {
                    c0457q7.S();
                }
                return p357ye.A.f48718a;
            case 6:
                C0457q c0457q8 = (C0457q) obj3;
                int iIntValue4 = ((Integer) obj4).intValue();
                Oe.k.e((p065e4.n) obj, "$this$SubcomposeAsyncImage");
                Oe.k.e((AsyncImagePainter$State$Error) obj2, AdvanceSetting.NETWORK_TYPE);
                if (c0457q8.P(iIntValue4 & 1, (iIntValue4 & 129) != 128)) {
                    AbstractC2463m.a(0, c0457q8);
                } else {
                    c0457q8.S();
                }
                return p357ye.A.f48718a;
            case 7:
                String str = (String) obj2;
                C0457q c0457q9 = (C0457q) obj3;
                int iIntValue5 = ((Integer) obj4).intValue();
                Oe.k.e((C0990m) obj, "$this$AnimatedContent");
                if (str != null) {
                    c0457q9.Y(-1816252031);
                    D0.k0.b(str, androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.a.n(androidx.compose.foundation.layout.d.c(S0.m.f12599b, 1.0f), 16, 0.0f, 2), 0.0f, 10, 0.0f, 0.0f, 13), p243qb.a.f43747q, p322w7.c.E(14), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q9, (14 & (iIntValue5 >> 3)) | 3120, 0, 131056);
                    c0457q = c0457q9;
                } else {
                    c0457q = c0457q9;
                    c0457q.Y(-1828835768);
                }
                c0457q.p(false);
                return p357ye.A.f48718a;
            case 8:
                C0457q c0457q10 = (C0457q) obj3;
                int iIntValue6 = ((Integer) obj4).intValue();
                Oe.k.e((p065e4.n) obj, "$this$SubcomposeAsyncImage");
                Oe.k.e((AsyncImagePainter$State$Error) obj2, AdvanceSetting.NETWORK_TYPE);
                if (c0457q10.P(iIntValue6 & 1, (iIntValue6 & 129) != 128)) {
                    Y4.b.e(p197na.d.a(p179m5.c.H(), c0457q10), null, androidx.compose.foundation.layout.d.b(S0.m.f12599b, 1.0f), null, null, 0.0f, null, c0457q10, 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                } else {
                    c0457q10.S();
                }
                return p357ye.A.f48718a;
            case 9:
                C0457q c0457q11 = (C0457q) obj3;
                int iIntValue7 = ((Integer) obj4).intValue();
                Oe.k.e((p065e4.n) obj, "$this$SubcomposeAsyncImage");
                Oe.k.e((AsyncImagePainter$State$Error) obj2, AdvanceSetting.NETWORK_TYPE);
                if (c0457q11.P(iIntValue7 & 1, (iIntValue7 & 129) != 128)) {
                    Y4.b.e(p197na.d.a(p179m5.c.H(), c0457q11), null, androidx.compose.foundation.layout.d.b(S0.m.f12599b, 1.0f), null, null, 0.0f, null, c0457q11, 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                } else {
                    c0457q11.S();
                }
                return p357ye.A.f48718a;
            case 10:
                C0457q c0457q12 = (C0457q) obj3;
                int iIntValue8 = ((Integer) obj4).intValue();
                Oe.k.e((p065e4.n) obj, "$this$SubcomposeAsyncImage");
                Oe.k.e((AsyncImagePainter$State$Error) obj2, AdvanceSetting.NETWORK_TYPE);
                if (c0457q12.P(iIntValue8 & 1, (iIntValue8 & 129) != 128)) {
                    Y4.b.e(p197na.d.a(p179m5.c.H(), c0457q12), null, androidx.compose.foundation.layout.d.b(S0.m.f12599b, 1.0f), null, null, 0.0f, null, c0457q12, 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                } else {
                    c0457q12.S();
                }
                return p357ye.A.f48718a;
            case 11:
                C0457q c0457q13 = (C0457q) obj3;
                int iIntValue9 = ((Integer) obj4).intValue();
                Oe.k.e((p065e4.n) obj, "$this$SubcomposeAsyncImage");
                Oe.k.e((AsyncImagePainter$State$Error) obj2, AdvanceSetting.NETWORK_TYPE);
                if (c0457q13.P(iIntValue9 & 1, (iIntValue9 & 129) != 128)) {
                    Y4.b.e(p197na.d.a(p179m5.c.H(), c0457q13), null, androidx.compose.foundation.layout.d.b(S0.m.f12599b, 1.0f), null, null, 0.0f, null, c0457q13, 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                } else {
                    c0457q13.S();
                }
                return p357ye.A.f48718a;
            case 12:
                C0457q c0457q14 = (C0457q) obj3;
                int iIntValue10 = ((Integer) obj4).intValue();
                Oe.k.e((p065e4.n) obj, "$this$SubcomposeAsyncImage");
                Oe.k.e((AsyncImagePainter$State$Error) obj2, AdvanceSetting.NETWORK_TYPE);
                if (c0457q14.P(iIntValue10 & 1, (iIntValue10 & 129) != 128)) {
                    Y4.b.e(p197na.d.a(new bg.b("drawable:img_fallback_cloud_pc", E.e.L(new bg.c("composeRes/app/drawable/img_fallback_cloud_pc.png", E.e.L(bg.a.f21888a)))), c0457q14), null, androidx.compose.foundation.layout.d.b(S0.m.f12599b, 1.0f), null, C2244j.f42643b, 0.0f, null, c0457q14, 25008, 104);
                } else {
                    c0457q14.S();
                }
                return p357ye.A.f48718a;
            case 13:
                C0457q c0457q15 = (C0457q) obj3;
                int iIntValue11 = ((Integer) obj4).intValue();
                Oe.k.e((p065e4.n) obj, "$this$SubcomposeAsyncImage");
                Oe.k.e((AsyncImagePainter$State$Loading) obj2, AdvanceSetting.NETWORK_TYPE);
                if (c0457q15.P(iIntValue11 & 1, (iIntValue11 & 129) != 128)) {
                    Y4.b.e(p197na.d.a(p179m5.c.H(), c0457q15), null, androidx.compose.foundation.layout.d.b(S0.m.f12599b, 1.0f), null, C2244j.f42643b, 0.0f, null, c0457q15, 25008, 104);
                } else {
                    c0457q15.S();
                }
                return p357ye.A.f48718a;
            case 14:
                C0457q c0457q16 = (C0457q) obj3;
                int iIntValue12 = ((Integer) obj4).intValue();
                Oe.k.e((p065e4.n) obj, "$this$SubcomposeAsyncImage");
                Oe.k.e((AsyncImagePainter$State$Error) obj2, AdvanceSetting.NETWORK_TYPE);
                if (c0457q16.P(iIntValue12 & 1, (iIntValue12 & 129) != 128)) {
                    Y4.b.e(p197na.d.a(p179m5.c.H(), c0457q16), null, androidx.compose.foundation.layout.d.b(S0.m.f12599b, 1.0f), null, C2244j.f42643b, 0.0f, null, c0457q16, 25008, 104);
                } else {
                    c0457q16.S();
                }
                return p357ye.A.f48718a;
            default:
                String str2 = (String) obj2;
                C0457q c0457q17 = (C0457q) obj3;
                int iIntValue13 = ((Integer) obj4).intValue();
                Oe.k.e((C0990m) obj, "$this$AnimatedContent");
                if (str2 != null) {
                    c0457q17.Y(-1507807438);
                    float f10 = 4;
                    float f11 = 6;
                    D0.k0.b(str2, androidx.compose.foundation.layout.a.o(androidx.compose.foundation.layout.d.c(S0.m.f12599b, 1.0f), f10, f11, f10, f11), p243qb.a.f43734i0, p322w7.c.E(13), null, 0L, null, null, p322w7.c.E(18), 0, false, 0, 0, null, null, c0457q17, ((iIntValue13 >> 3) & 14) | 3120, 6, 130032);
                    c0457q2 = c0457q17;
                } else {
                    c0457q2 = c0457q17;
                    c0457q2.Y(-1548299948);
                }
                c0457q2.p(false);
                return p357ye.A.f48718a;
        }
    }
}
