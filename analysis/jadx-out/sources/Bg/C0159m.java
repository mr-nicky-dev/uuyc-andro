package Bg;

import Ac.C0061c;
import E9.S0;
import F0.InterfaceC0466b0;
import android.os.Bundle;
import androidx.compose.ui.window.PopupLayout;
import java.util.ArrayList;
import java.util.List;
import p004a3.C1070j;

/* JADX INFO: renamed from: Bg.m, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0159m extends Qe.l implements Pe.d {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f2749b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f2750c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f2751d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f2752e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Object f2753f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ Object f2754g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0159m(p047d.a aVar, p075f.h hVar, String str, p090g.a aVar2, InterfaceC0466b0 interfaceC0466b0) {
        super(1);
        this.f2749b = 3;
        this.f2750c = aVar;
        this.f2751d = hVar;
        this.f2752e = str;
        this.f2754g = aVar2;
        this.f2753f = interfaceC0466b0;
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        List listSubList;
        switch (this.f2749b) {
            case 0:
                long j = ((Y0.b) obj).f15885a;
                p104gf.D.F((p104gf.B) this.f2750c, null, null, new C0061c((C0163q) this.f2752e, (InterfaceC0466b0) this.f2753f, (InterfaceC0466b0) this.f2754g, (Ee.e) null, 3), 3);
                ((Pe.d) this.f2751d).f(new Y0.b(j));
                return Ae.C.f1672a;
            case 1:
                PopupLayout popupLayout = (PopupLayout) this.f2750c;
                popupLayout.f19193n.addView(popupLayout, popupLayout.f19194o);
                popupLayout.j((Pe.a) this.f2751d, (R1.w) this.f2752e, (String) this.f2753f, (N1.m) this.f2754g);
                return new I9.e(1, popupLayout);
            case 2:
                C1070j c1070j = (C1070j) obj;
                Qe.t tVar = (Qe.t) this.f2752e;
                Qe.k.e(c1070j, "entry");
                ((Qe.r) this.f2750c).f12322a = true;
                ArrayList arrayList = (ArrayList) this.f2751d;
                int iIndexOf = arrayList.indexOf(c1070j);
                if (iIndexOf != -1) {
                    int i7 = iIndexOf + 1;
                    listSubList = arrayList.subList(tVar.f12324a, i7);
                    tVar.f12324a = i7;
                } else {
                    listSubList = Be.t.f2604a;
                }
                ((p004a3.B) this.f2753f).a(c1070j.f17604b, (Bundle) this.f2754g, c1070j, listSubList);
                return Ae.C.f1672a;
            default:
                p047d.a aVar = (p047d.a) this.f2750c;
                aVar.f31562a = ((p075f.h) this.f2751d).d((String) this.f2752e, (p090g.a) this.f2754g, new S0(1, (InterfaceC0466b0) this.f2753f));
                return new I9.e(2, aVar);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0159m(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, int i7) {
        super(1);
        this.f2749b = i7;
        this.f2750c = obj;
        this.f2751d = obj2;
        this.f2752e = obj3;
        this.f2753f = obj4;
        this.f2754g = obj5;
    }
}
