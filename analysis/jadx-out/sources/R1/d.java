package R1;

import D9.U0;
import F0.InterfaceC0428b0;
import android.os.Bundle;
import androidx.compose.ui.window.PopupLayout;
import ef.B;
import ef.D;
import java.util.ArrayList;
import java.util.List;
import p004a3.C;
import p004a3.C1053j;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class d extends Oe.l implements Ne.d {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f12410b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f12411c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f12412d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f12413e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Object f12414f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ Object f12415g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d(p047d.a aVar, p073f.h hVar, String str, p089g.a aVar2, InterfaceC0428b0 interfaceC0428b0) {
        super(1);
        this.f12410b = 2;
        this.f12411c = aVar;
        this.f12412d = hVar;
        this.f12414f = str;
        this.f12413e = aVar2;
        this.f12415g = interfaceC0428b0;
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        List listSubList;
        switch (this.f12410b) {
            case 0:
                PopupLayout popupLayout = (PopupLayout) this.f12411c;
                popupLayout.f18653n.addView(popupLayout, popupLayout.f18654o);
                popupLayout.j((Ne.a) this.f12412d, (y) this.f12413e, (String) this.f12414f, (N1.m) this.f12415g);
                return new G9.e(1, popupLayout);
            case 1:
                C1053j c1053j = (C1053j) obj;
                Oe.t tVar = (Oe.t) this.f12413e;
                Oe.k.e(c1053j, "entry");
                ((Oe.r) this.f12411c).f11152a = true;
                ArrayList arrayList = (ArrayList) this.f12412d;
                int iIndexOf = arrayList.indexOf(c1053j);
                if (iIndexOf != -1) {
                    int i10 = iIndexOf + 1;
                    listSubList = arrayList.subList(tVar.f11154a, i10);
                    tVar.f11154a = i10;
                } else {
                    listSubList = p370ze.s.f49141a;
                }
                ((C) this.f12414f).a(c1053j.f17107b, (Bundle) this.f12415g, c1053j, listSubList);
                return A.f48718a;
            case 2:
                p047d.a aVar = (p047d.a) this.f12411c;
                aVar.f32342a = ((p073f.h) this.f12412d).d((String) this.f12414f, (p089g.a) this.f12413e, new U0(1, (InterfaceC0428b0) this.f12415g));
                return new G9.e(2, aVar);
            default:
                long j = ((Y0.b) obj).f15891a;
                D.F((B) this.f12411c, null, null, new yc.f((zg.k) this.f12413e, (InterfaceC0428b0) this.f12414f, (InterfaceC0428b0) this.f12415g, null, 2), 3);
                ((Ne.d) this.f12412d).e(new Y0.b(j));
                return A.f48718a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ d(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, int i10) {
        super(1);
        this.f12410b = i10;
        this.f12411c = obj;
        this.f12412d = obj2;
        this.f12413e = obj3;
        this.f12414f = obj4;
        this.f12415g = obj5;
    }
}
