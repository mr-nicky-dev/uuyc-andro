package Sd;

import Ae.C;
import Ee.h;
import Ee.j;
import F0.C0465b;
import F0.C0495q;
import N1.m;
import Pe.f;
import Qe.k;
import Wd.AbstractC0907z;
import Ze.u;
import android.content.Intent;
import android.net.Uri;
import android.view.WindowManager;
import android.webkit.WebView;
import androidx.leanback.widget.AbstractC1210f0;
import com.remote.app.BlinkApplication;
import com.remote.app.model.mumu.MuMuResolutionItem;
import com.remote.widget.floatwindow.FloatingEdgeView;
import com.tencent.mars.xlog.Log;
import java.util.Map;
import p032c0.m0;
import p085f9.N3;
import p085f9.O3;
import p085f9.P3;
import p104gf.C0;
import p160l0.v;
import p175m0.S;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class c implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f13379a;

    public /* synthetic */ c(int i7) {
        this.f13379a = i7;
    }

    /* JADX WARN: Code duplicated, block: B:85:0x01be  */
    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        int i7;
        int i10;
        int i11 = this.f13379a;
        int i12 = -1;
        boolean z = false;
        C c10 = C.f1672a;
        switch (i11) {
            case 0:
                ((Integer) obj2).getClass();
                d.b(C0465b.t(1), (C0495q) obj);
                return c10;
            case 1:
                Uri uri = (Uri) obj2;
                k.e((WebView) obj, "web");
                k.e(uri, "uri");
                String str = "override url loading, " + uri;
                k.e(str, "message");
                Log.i("[" + p284tb.a.f46656b + "][WebViewUtil]", str);
                String string = uri.toString();
                k.d(string, "toString(...)");
                if (u.x0(string, "https://api.nrd.nie.163.com/api/v1/release/dl/", false)) {
                    if (!k.a(uri.getLastPathSegment(), "2") || !p179m5.e.a0()) {
                        BlinkApplication blinkApplication = p140ja.f.f39818a;
                        Intent intent = new Intent("android.intent.action.VIEW", uri);
                        intent.setFlags(268435456);
                        p140ja.f.d(intent, p140ja.f.a());
                    }
                    z = true;
                }
                return Boolean.valueOf(z);
            case 2:
                ((Integer) obj2).getClass();
                AbstractC0907z.r(C0465b.t(1), (C0495q) obj);
                return c10;
            case 3:
                WindowManager.LayoutParams layoutParams = (WindowManager.LayoutParams) obj;
                int iIntValue = ((Integer) obj2).intValue();
                int i13 = FloatingEdgeView.f29348F;
                k.e(layoutParams, "p");
                layoutParams.width = iIntValue;
                return c10;
            case 4:
                WindowManager.LayoutParams layoutParams2 = (WindowManager.LayoutParams) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                int i14 = FloatingEdgeView.f29348F;
                k.e(layoutParams2, "p");
                layoutParams2.x = iIntValue2;
                return c10;
            case 5:
                WindowManager.LayoutParams layoutParams3 = (WindowManager.LayoutParams) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                int i15 = FloatingEdgeView.f29348F;
                k.e(layoutParams3, "p");
                layoutParams3.y = iIntValue3;
                return c10;
            case 6:
                WindowManager.LayoutParams layoutParams4 = (WindowManager.LayoutParams) obj;
                int iIntValue4 = ((Integer) obj2).intValue();
                int i16 = FloatingEdgeView.f29348F;
                k.e(layoutParams4, "p");
                layoutParams4.height = iIntValue4;
                return c10;
            case 7:
                return Integer.valueOf(((m0) obj2).h());
            case 8:
                k.e((p052d6.k) obj, "<this>");
                return c10;
            case 9:
                MuMuResolutionItem muMuResolutionItem = (MuMuResolutionItem) obj;
                MuMuResolutionItem muMuResolutionItem2 = (MuMuResolutionItem) obj2;
                if (muMuResolutionItem.b()) {
                    i12 = 1;
                } else if (!muMuResolutionItem2.b() && (i7 = muMuResolutionItem.f28232b) >= (i10 = muMuResolutionItem2.f28232b)) {
                    if (i7 <= i10) {
                        int i17 = muMuResolutionItem.f28233c;
                        int i18 = muMuResolutionItem2.f28233c;
                        if (i17 >= i18) {
                            if (i17 <= i18) {
                                int i19 = muMuResolutionItem.f28234d;
                                int i20 = muMuResolutionItem2.f28234d;
                                if (i19 >= i20) {
                                    if (i19 > i20) {
                                        i12 = 1;
                                    } else {
                                        i12 = 0;
                                    }
                                }
                            } else {
                                i12 = 1;
                            }
                        }
                    } else {
                        i12 = 1;
                    }
                }
                return Integer.valueOf(i12);
            case 10:
                return Integer.valueOf((((p067e6.k) obj).f33696a - ((p067e6.k) obj2).f33696a) * (-1));
            case 11:
                Q5.b bVar = (Q5.b) obj;
                boolean zBooleanValue = ((Boolean) obj2).booleanValue();
                k.e(bVar, "d");
                return new N3(bVar, zBooleanValue);
            case 12:
                Q5.b bVar2 = (Q5.b) obj;
                boolean zBooleanValue2 = ((Boolean) obj2).booleanValue();
                k.e(bVar2, "d");
                return new O3(bVar2, zBooleanValue2);
            case 13:
                Q5.b bVar3 = (Q5.b) obj;
                boolean zBooleanValue3 = ((Boolean) obj2).booleanValue();
                k.e(bVar3, "d");
                return new P3(bVar3, zBooleanValue3);
            case 14:
                Boolean bool = (Boolean) obj;
                bool.booleanValue();
                return bool;
            case 15:
                return ((j) obj).Z((h) obj2);
            case 16:
                return ((j) obj).Z((h) obj2);
            case 17:
                return Integer.valueOf(Math.round((1 + (((m) obj2) != m.f9962a ? (-1.0f) * (-1) : -1.0f)) * (((Integer) obj).intValue() / 2.0f)));
            case 18:
                return Integer.valueOf(Math.round((1 + (((m) obj2) != m.f9962a ? 0.0f * (-1) : 0.0f)) * ((((Integer) obj).intValue() - 0) / 2.0f)));
            case 19:
                return Integer.valueOf(Math.round((1 + 0.0f) * ((((Integer) obj).intValue() - 0) / 2.0f)));
            case 20:
                p145k0.u uVar = (p145k0.u) obj2;
                return p143je.c.N(Integer.valueOf(uVar.f40040e.a()), Integer.valueOf(uVar.f40040e.b()));
            case 21:
                ((Integer) obj2).intValue();
                return new p160l0.b(AbstractC1210f0.e(1));
            case 22:
                v vVar = (v) obj2;
                return p143je.c.N(Integer.valueOf(vVar.f40667d.a()), Integer.valueOf(vVar.f40667d.b()));
            case 23:
                return Integer.valueOf(((Integer) obj).intValue() + 1);
            case 24:
                Map mapC = ((S) obj2).c();
                if (mapC.isEmpty()) {
                    return null;
                }
                return mapC;
            case 25:
                ((Integer) obj).intValue();
                Wc.c cVar = (Wc.c) obj2;
                k.e(cVar, "item");
                return cVar.f14479a;
            case 26:
                ((Integer) obj2).getClass();
                E.e.P(C0465b.t(1), (C0495q) obj);
                return c10;
            case 27:
                ((Integer) obj2).getClass();
                F.h.D(C0465b.t(1), (C0495q) obj);
                return c10;
            case 28:
                ((Integer) obj2).getClass();
                F.h.D(C0465b.t(1), (C0495q) obj);
                return c10;
            default:
                h hVar = (h) obj2;
                if (!(hVar instanceof C0)) {
                    return obj;
                }
                Integer num = obj instanceof Integer ? (Integer) obj : null;
                int iIntValue5 = num != null ? num.intValue() : 1;
                return iIntValue5 == 0 ? hVar : Integer.valueOf(iIntValue5 + 1);
        }
    }

    public /* synthetic */ c(int i7, int i10) {
        this.f13379a = i10;
    }
}
