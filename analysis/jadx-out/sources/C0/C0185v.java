package C0;

import F0.C0487m;
import F0.C0495q;
import G8.AbstractC0531a;
import Z.C0957m;
import Z0.C0975f;
import android.content.Context;
import androidx.compose.ui.graphics.painter.BitmapPainter;
import coil3.compose.AsyncImagePainter$State$Error;
import coil3.compose.AsyncImagePainter$State$Loading;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import com.netease.ntunisdk.base.ConstProp;
import com.netease.uuremote.R;
import p204o1.C2269i;
import p204o1.C2270j;
import p282t9.AbstractC2491m;

/* JADX INFO: renamed from: C0.v, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0185v implements Pe.h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3069a;

    public /* synthetic */ C0185v(int i7) {
        this.f3069a = i7;
    }

    @Override // Pe.h
    public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
        int i7;
        int i10;
        C0495q c0495q;
        C0495q c0495q2;
        switch (this.f3069a) {
            case 0:
                return new C0184u((Ee.j) obj, (Context) obj2, (EnumC0188y) obj3, (I1.b) obj4);
            case 1:
                boolean zBooleanValue = ((Boolean) obj2).booleanValue();
                C0495q c0495q3 = (C0495q) obj3;
                ((Integer) obj4).intValue();
                Qe.k.e((C0957m) obj, "$this$AnimatedContent");
                F.h.f(p143je.c.R(zBooleanValue ? R.drawable.r3 : R.drawable.cg, c0495q3, 0), null, null, null, null, 0.0f, null, c0495q3, 48, ConstProp.NT_SHARE_TYPE_GODLIKE_TIMELINE);
                return Ae.C.f1672a;
            case 2:
                C0975f c0975f = (C0975f) obj2;
                C0495q c0495q4 = (C0495q) obj3;
                ((Integer) obj4).getClass();
                C2269i c2269i = C2270j.f43042c;
                Qe.k.e((C0957m) obj, "$this$AnimatedContent");
                if (c0975f == null) {
                    c0495q4.Y(-1903648537);
                    AbstractC0531a.e(0, c0495q4);
                    c0495q4.p(false);
                } else {
                    c0495q4.Y(-1903551817);
                    S0.p pVarL = androidx.compose.foundation.layout.a.l(androidx.compose.foundation.layout.d.b(S0.m.f12646b, 1.0f), 8);
                    S0.h hVar = S0.c.f12626e;
                    boolean zF = c0495q4.f(c0975f);
                    Object objM = c0495q4.M();
                    if (zF || objM == C0487m.f6177a) {
                        objM = io.sentry.config.a.a(c0975f, 1);
                        c0495q4.i0(objM);
                    }
                    F.h.f((BitmapPainter) objM, null, pVarL, hVar, c2269i, 1.0f, null, c0495q4, 25008, 0);
                    c0495q4.p(false);
                }
                return Ae.C.f1672a;
            case 3:
                p066e4.m mVar = (p066e4.m) obj;
                AsyncImagePainter$State$Loading asyncImagePainter$State$Loading = (AsyncImagePainter$State$Loading) obj2;
                C0495q c0495q5 = (C0495q) obj3;
                int iIntValue = ((Integer) obj4).intValue();
                Qe.k.e(mVar, "$this$SubcomposeAsyncImage");
                Qe.k.e(asyncImagePainter$State$Loading, "state");
                if ((iIntValue & 6) == 0) {
                    i7 = (c0495q5.f(mVar) ? 4 : 2) | iIntValue;
                } else {
                    i7 = iIntValue;
                }
                if ((iIntValue & 48) == 0) {
                    i7 |= (iIntValue & 64) == 0 ? c0495q5.f(asyncImagePainter$State$Loading) : c0495q5.h(asyncImagePainter$State$Loading) ? 32 : 16;
                }
                if (c0495q5.P(i7 & 1, (i7 & 147) != 146)) {
                    if (asyncImagePainter$State$Loading.a() != null) {
                        c0495q5.Y(-863626884);
                        p066e4.f.f(mVar, null, null, null, null, null, 0.0f, false, c0495q5, i7 & 14);
                    } else {
                        c0495q5.Y(-863625768);
                        AbstractC2491m.a(0, c0495q5);
                    }
                    c0495q5.p(false);
                } else {
                    c0495q5.S();
                }
                return Ae.C.f1672a;
            case 4:
                C0495q c0495q6 = (C0495q) obj3;
                int iIntValue2 = ((Integer) obj4).intValue();
                Qe.k.e((p066e4.m) obj, "$this$SubcomposeAsyncImage");
                Qe.k.e((AsyncImagePainter$State$Error) obj2, AdvanceSetting.NETWORK_TYPE);
                if (c0495q6.P(iIntValue2 & 1, (iIntValue2 & 129) != 128)) {
                    AbstractC2491m.a(0, c0495q6);
                } else {
                    c0495q6.S();
                }
                return Ae.C.f1672a;
            case 5:
                p066e4.m mVar2 = (p066e4.m) obj;
                AsyncImagePainter$State$Loading asyncImagePainter$State$Loading2 = (AsyncImagePainter$State$Loading) obj2;
                C0495q c0495q7 = (C0495q) obj3;
                int iIntValue3 = ((Integer) obj4).intValue();
                Qe.k.e(mVar2, "$this$SubcomposeAsyncImage");
                Qe.k.e(asyncImagePainter$State$Loading2, "state");
                if ((iIntValue3 & 6) == 0) {
                    i10 = (c0495q7.f(mVar2) ? 4 : 2) | iIntValue3;
                } else {
                    i10 = iIntValue3;
                }
                if ((iIntValue3 & 48) == 0) {
                    i10 |= (iIntValue3 & 64) == 0 ? c0495q7.f(asyncImagePainter$State$Loading2) : c0495q7.h(asyncImagePainter$State$Loading2) ? 32 : 16;
                }
                if (c0495q7.P(i10 & 1, (i10 & 147) != 146)) {
                    if (asyncImagePainter$State$Loading2.a() != null) {
                        c0495q7.Y(764173377);
                        p066e4.f.f(mVar2, null, null, null, null, null, 0.0f, false, c0495q7, i10 & 14);
                    } else {
                        c0495q7.Y(764174493);
                        AbstractC2491m.a(0, c0495q7);
                    }
                    c0495q7.p(false);
                } else {
                    c0495q7.S();
                }
                return Ae.C.f1672a;
            case 6:
                C0495q c0495q8 = (C0495q) obj3;
                int iIntValue4 = ((Integer) obj4).intValue();
                Qe.k.e((p066e4.m) obj, "$this$SubcomposeAsyncImage");
                Qe.k.e((AsyncImagePainter$State$Error) obj2, AdvanceSetting.NETWORK_TYPE);
                if (c0495q8.P(iIntValue4 & 1, (iIntValue4 & 129) != 128)) {
                    AbstractC2491m.a(0, c0495q8);
                } else {
                    c0495q8.S();
                }
                return Ae.C.f1672a;
            case 7:
                String str = (String) obj2;
                C0495q c0495q9 = (C0495q) obj3;
                int iIntValue5 = ((Integer) obj4).intValue();
                Qe.k.e((C0957m) obj, "$this$AnimatedContent");
                if (str != null) {
                    c0495q9.Y(-1816252031);
                    D0.k0.b(str, androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.a.n(androidx.compose.foundation.layout.d.c(S0.m.f12646b, 1.0f), 16, 0.0f, 2), 0.0f, 10, 0.0f, 0.0f, 13), p270sb.a.f45221q, U3.f.t(14), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q9, (14 & (iIntValue5 >> 3)) | 3120, 0, 131056);
                    c0495q = c0495q9;
                } else {
                    c0495q = c0495q9;
                    c0495q.Y(-1828835768);
                }
                c0495q.p(false);
                return Ae.C.f1672a;
            case 8:
                C0495q c0495q10 = (C0495q) obj3;
                int iIntValue6 = ((Integer) obj4).intValue();
                Qe.k.e((p066e4.m) obj, "$this$SubcomposeAsyncImage");
                Qe.k.e((AsyncImagePainter$State$Error) obj2, AdvanceSetting.NETWORK_TYPE);
                if (c0495q10.P(iIntValue6 & 1, (iIntValue6 & 129) != 128)) {
                    F.h.f(p226pa.d.a(android.support.v4.media.session.f.Q(), c0495q10), null, androidx.compose.foundation.layout.d.b(S0.m.f12646b, 1.0f), null, null, 0.0f, null, c0495q10, 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                } else {
                    c0495q10.S();
                }
                return Ae.C.f1672a;
            case 9:
                C0495q c0495q11 = (C0495q) obj3;
                int iIntValue7 = ((Integer) obj4).intValue();
                Qe.k.e((p066e4.m) obj, "$this$SubcomposeAsyncImage");
                Qe.k.e((AsyncImagePainter$State$Error) obj2, AdvanceSetting.NETWORK_TYPE);
                if (c0495q11.P(iIntValue7 & 1, (iIntValue7 & 129) != 128)) {
                    F.h.f(p226pa.d.a(android.support.v4.media.session.f.Q(), c0495q11), null, androidx.compose.foundation.layout.d.b(S0.m.f12646b, 1.0f), null, null, 0.0f, null, c0495q11, 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                } else {
                    c0495q11.S();
                }
                return Ae.C.f1672a;
            case 10:
                C0495q c0495q12 = (C0495q) obj3;
                int iIntValue8 = ((Integer) obj4).intValue();
                Qe.k.e((p066e4.m) obj, "$this$SubcomposeAsyncImage");
                Qe.k.e((AsyncImagePainter$State$Error) obj2, AdvanceSetting.NETWORK_TYPE);
                if (c0495q12.P(iIntValue8 & 1, (iIntValue8 & 129) != 128)) {
                    F.h.f(p226pa.d.a(android.support.v4.media.session.f.Q(), c0495q12), null, androidx.compose.foundation.layout.d.b(S0.m.f12646b, 1.0f), null, null, 0.0f, null, c0495q12, 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                } else {
                    c0495q12.S();
                }
                return Ae.C.f1672a;
            case 11:
                C0495q c0495q13 = (C0495q) obj3;
                int iIntValue9 = ((Integer) obj4).intValue();
                Qe.k.e((p066e4.m) obj, "$this$SubcomposeAsyncImage");
                Qe.k.e((AsyncImagePainter$State$Error) obj2, AdvanceSetting.NETWORK_TYPE);
                if (c0495q13.P(iIntValue9 & 1, (iIntValue9 & 129) != 128)) {
                    F.h.f(p226pa.d.a(android.support.v4.media.session.f.Q(), c0495q13), null, androidx.compose.foundation.layout.d.b(S0.m.f12646b, 1.0f), null, null, 0.0f, null, c0495q13, 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                } else {
                    c0495q13.S();
                }
                return Ae.C.f1672a;
            case 12:
                C0495q c0495q14 = (C0495q) obj3;
                int iIntValue10 = ((Integer) obj4).intValue();
                Qe.k.e((p066e4.m) obj, "$this$SubcomposeAsyncImage");
                Qe.k.e((AsyncImagePainter$State$Error) obj2, AdvanceSetting.NETWORK_TYPE);
                if (c0495q14.P(iIntValue10 & 1, (iIntValue10 & 129) != 128)) {
                    F.h.f(p226pa.d.a(new dg.b("drawable:img_fallback_cloud_pc", p179m5.b.Q(new dg.c("composeRes/app/drawable/img_fallback_cloud_pc.png", p179m5.b.Q(dg.a.f33109a)))), c0495q14), null, androidx.compose.foundation.layout.d.b(S0.m.f12646b, 1.0f), null, C2270j.f43041b, 0.0f, null, c0495q14, 25008, 104);
                } else {
                    c0495q14.S();
                }
                return Ae.C.f1672a;
            case 13:
                C0495q c0495q15 = (C0495q) obj3;
                int iIntValue11 = ((Integer) obj4).intValue();
                Qe.k.e((p066e4.m) obj, "$this$SubcomposeAsyncImage");
                Qe.k.e((AsyncImagePainter$State$Loading) obj2, AdvanceSetting.NETWORK_TYPE);
                if (c0495q15.P(iIntValue11 & 1, (iIntValue11 & 129) != 128)) {
                    F.h.f(p226pa.d.a(android.support.v4.media.session.f.Q(), c0495q15), null, androidx.compose.foundation.layout.d.b(S0.m.f12646b, 1.0f), null, C2270j.f43041b, 0.0f, null, c0495q15, 25008, 104);
                } else {
                    c0495q15.S();
                }
                return Ae.C.f1672a;
            case 14:
                C0495q c0495q16 = (C0495q) obj3;
                int iIntValue12 = ((Integer) obj4).intValue();
                Qe.k.e((p066e4.m) obj, "$this$SubcomposeAsyncImage");
                Qe.k.e((AsyncImagePainter$State$Error) obj2, AdvanceSetting.NETWORK_TYPE);
                if (c0495q16.P(iIntValue12 & 1, (iIntValue12 & 129) != 128)) {
                    F.h.f(p226pa.d.a(android.support.v4.media.session.f.Q(), c0495q16), null, androidx.compose.foundation.layout.d.b(S0.m.f12646b, 1.0f), null, C2270j.f43041b, 0.0f, null, c0495q16, 25008, 104);
                } else {
                    c0495q16.S();
                }
                return Ae.C.f1672a;
            default:
                String str2 = (String) obj2;
                C0495q c0495q17 = (C0495q) obj3;
                int iIntValue13 = ((Integer) obj4).intValue();
                Qe.k.e((C0957m) obj, "$this$AnimatedContent");
                if (str2 != null) {
                    c0495q17.Y(-1507807438);
                    float f10 = 4;
                    float f11 = 6;
                    D0.k0.b(str2, androidx.compose.foundation.layout.a.o(androidx.compose.foundation.layout.d.c(S0.m.f12646b, 1.0f), f10, f11, f10, f11), p270sb.a.f45208i0, U3.f.t(13), null, 0L, null, null, U3.f.t(18), 0, false, 0, 0, null, null, c0495q17, ((iIntValue13 >> 3) & 14) | 3120, 6, 130032);
                    c0495q2 = c0495q17;
                } else {
                    c0495q2 = c0495q17;
                    c0495q2.Y(-1548299948);
                }
                c0495q2.p(false);
                return Ae.C.f1672a;
        }
    }
}
