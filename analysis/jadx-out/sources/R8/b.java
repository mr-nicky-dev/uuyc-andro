package R8;

import Ce.g;
import Ce.i;
import F0.C0427b;
import F0.C0457q;
import M3.w;
import N1.m;
import Ne.f;
import Oe.k;
import T9.e;
import Ud.AbstractC0874z;
import Xe.v;
import android.content.Intent;
import android.net.Uri;
import android.view.WindowManager;
import android.webkit.WebView;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import com.remote.app.BlinkApplication;
import com.remote.app.model.mumu.MuMuResolutionItem;
import com.remote.widget.floatwindow.FloatingEdgeView;
import com.tencent.mars.xlog.Log;
import ef.C0;
import p032c0.p0;
import p068e9.N3;
import p068e9.O3;
import p068e9.P3;
import p146k0.u;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class b implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f12496a;

    public /* synthetic */ b(int i10) {
        this.f12496a = i10;
    }

    /* JADX WARN: Code duplicated, block: B:87:0x01a1  */
    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        int i10;
        int i11;
        int i12 = this.f12496a;
        int i13 = -1;
        boolean z = false;
        A a10 = A.f48718a;
        switch (i12) {
            case 0:
                k.e((ug.a) obj, "$this$single");
                k.e((qg.a) obj2, AdvanceSetting.NETWORK_TYPE);
                return e.f13092a;
            case 1:
                Uri uri = (Uri) obj2;
                k.e((WebView) obj, "web");
                k.e(uri, "uri");
                String str = "override url loading, " + uri;
                k.e(str, "message");
                Log.i("[" + p257rb.a.f44651b + "][WebViewUtil]", str);
                String string = uri.toString();
                k.d(string, "toString(...)");
                if (v.g0(string, "https://api.nrd.nie.163.com/api/v1/release/dl/", false)) {
                    if (!k.a(uri.getLastPathSegment(), "2") || !Y4.b.C()) {
                        BlinkApplication blinkApplication = p111ha.f.f36994a;
                        Intent intent = new Intent("android.intent.action.VIEW", uri);
                        intent.setFlags(268435456);
                        p111ha.f.d(intent, p111ha.f.a());
                    }
                    z = true;
                }
                return Boolean.valueOf(z);
            case 2:
                ((Integer) obj2).getClass();
                AbstractC0874z.r(C0427b.t(1), (C0457q) obj);
                return a10;
            case 3:
                WindowManager.LayoutParams layoutParams = (WindowManager.LayoutParams) obj;
                int iIntValue = ((Integer) obj2).intValue();
                int i14 = FloatingEdgeView.f30130F;
                k.e(layoutParams, "p");
                layoutParams.width = iIntValue;
                return a10;
            case 4:
                WindowManager.LayoutParams layoutParams2 = (WindowManager.LayoutParams) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                int i15 = FloatingEdgeView.f30130F;
                k.e(layoutParams2, "p");
                layoutParams2.x = iIntValue2;
                return a10;
            case 5:
                WindowManager.LayoutParams layoutParams3 = (WindowManager.LayoutParams) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                int i16 = FloatingEdgeView.f30130F;
                k.e(layoutParams3, "p");
                layoutParams3.y = iIntValue3;
                return a10;
            case 6:
                WindowManager.LayoutParams layoutParams4 = (WindowManager.LayoutParams) obj;
                int iIntValue4 = ((Integer) obj2).intValue();
                int i17 = FloatingEdgeView.f30130F;
                k.e(layoutParams4, "p");
                layoutParams4.height = iIntValue4;
                return a10;
            case 7:
                return Integer.valueOf(((p0) obj2).h());
            case 8:
                k.e((p053d6.k) obj, "<this>");
                return a10;
            case 9:
                MuMuResolutionItem muMuResolutionItem = (MuMuResolutionItem) obj;
                MuMuResolutionItem muMuResolutionItem2 = (MuMuResolutionItem) obj2;
                if (muMuResolutionItem.b()) {
                    i13 = 1;
                } else if (!muMuResolutionItem2.b() && (i10 = muMuResolutionItem.f29020b) >= (i11 = muMuResolutionItem2.f29020b)) {
                    if (i10 <= i11) {
                        int i18 = muMuResolutionItem.f29021c;
                        int i19 = muMuResolutionItem2.f29021c;
                        if (i18 >= i19) {
                            if (i18 <= i19) {
                                int i20 = muMuResolutionItem.f29022d;
                                int i21 = muMuResolutionItem2.f29022d;
                                if (i20 >= i21) {
                                    if (i20 > i21) {
                                        i13 = 1;
                                    } else {
                                        i13 = 0;
                                    }
                                }
                            } else {
                                i13 = 1;
                            }
                        }
                    } else {
                        i13 = 1;
                    }
                }
                return Integer.valueOf(i13);
            case 10:
                Q5.b bVar = (Q5.b) obj;
                boolean zBooleanValue = ((Boolean) obj2).booleanValue();
                k.e(bVar, "d");
                return new N3(bVar, zBooleanValue);
            case 11:
                Q5.b bVar2 = (Q5.b) obj;
                boolean zBooleanValue2 = ((Boolean) obj2).booleanValue();
                k.e(bVar2, "d");
                return new O3(bVar2, zBooleanValue2);
            case 12:
                Q5.b bVar3 = (Q5.b) obj;
                boolean zBooleanValue3 = ((Boolean) obj2).booleanValue();
                k.e(bVar3, "d");
                return new P3(bVar3, zBooleanValue3);
            case 13:
                Boolean bool = (Boolean) obj;
                bool.booleanValue();
                return bool;
            case 14:
                return ((i) obj).x((g) obj2);
            case 15:
                return ((i) obj).x((g) obj2);
            case 16:
                return Integer.valueOf((((p066e6.k) obj).f33211a - ((p066e6.k) obj2).f33211a) * (-1));
            case 17:
                return Integer.valueOf(Math.round((1 + (((m) obj2) != m.f9462a ? (-1.0f) * (-1) : -1.0f)) * (((Integer) obj).intValue() / 2.0f)));
            case 18:
                return Integer.valueOf(Math.round((1 + (((m) obj2) != m.f9462a ? 0.0f * (-1) : 0.0f)) * ((((Integer) obj).intValue() - 0) / 2.0f)));
            case 19:
                return Integer.valueOf(Math.round((1 + 0.0f) * ((((Integer) obj).intValue() - 0) / 2.0f)));
            case 20:
                return Integer.valueOf(((Integer) obj).intValue() + 1);
            case 21:
                u uVar = (u) obj2;
                return D5.a.N(Integer.valueOf(uVar.f39923e.a()), Integer.valueOf(uVar.f39923e.b()));
            case 22:
                ((Integer) obj).intValue();
                Uc.c cVar = (Uc.c) obj2;
                k.e(cVar, "item");
                return cVar.f13599a;
            case 23:
                ((Integer) obj2).getClass();
                w.j0(C0427b.t(1), (C0457q) obj);
                return a10;
            case 24:
                ((Integer) obj2).getClass();
                O4.c.v0(C0427b.t(1), (C0457q) obj);
                return a10;
            case 25:
                ((Integer) obj2).getClass();
                O4.c.v0(C0427b.t(1), (C0457q) obj);
                return a10;
            case 26:
                g gVar = (g) obj2;
                if (!(gVar instanceof C0)) {
                    return obj;
                }
                Integer num = obj instanceof Integer ? (Integer) obj : null;
                int iIntValue5 = num != null ? num.intValue() : 1;
                return iIntValue5 == 0 ? gVar : Integer.valueOf(iIntValue5 + 1);
            case 27:
                C0 c10 = (C0) obj;
                g gVar2 = (g) obj2;
                if (c10 != null) {
                    return c10;
                }
                if (gVar2 instanceof C0) {
                    return (C0) gVar2;
                }
                return null;
            case 28:
                return (p159kf.v) obj;
            default:
                ((Integer) obj2).intValue();
                return new p161l0.b(U3.f.a(1));
        }
    }

    public /* synthetic */ b(int i10, int i11) {
        this.f12496a = i11;
    }
}
