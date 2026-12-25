package Bg;

import F0.InterfaceC0466b0;
import Z.C0965v;
import android.os.Bundle;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import java.util.List;
import p004a3.C1070j;

/* JADX INFO: renamed from: Bg.f, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0152f extends Qe.l implements Pe.d {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f2716b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f2717c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f2718d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f2719e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Object f2720f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0152f(Pe.d dVar, InterfaceC0466b0 interfaceC0466b0, p104gf.B b4, InterfaceC0466b0 interfaceC0466b1) {
        super(1);
        this.f2716b = 1;
        this.f2720f = dVar;
        this.f2717c = interfaceC0466b0;
        this.f2718d = b4;
        this.f2719e = interfaceC0466b1;
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        int i7 = this.f2716b;
        int i10 = 1;
        Ee.e eVar = null;
        Ae.C c10 = Ae.C.f1672a;
        Object obj2 = this.f2718d;
        Object obj3 = this.f2719e;
        Object obj4 = this.f2717c;
        Object obj5 = this.f2720f;
        switch (i7) {
            case 0:
                Qe.k.e((F0.H) obj, "$this$DisposableEffect");
                return new C0151e((Pe.a) obj5, (InterfaceC0466b0) obj4, (InterfaceC0466b0) obj3, (p104gf.B) obj2);
            case 1:
                long j = ((Y0.b) obj).f15885a;
                ((InterfaceC0466b0) obj4).setValue(Boolean.TRUE);
                p091g0.b bVar = new p091g0.b();
                p104gf.D.F((p104gf.B) obj2, null, null, new C0150d(bVar, eVar, i10), 3);
                ((InterfaceC0466b0) obj3).setValue(bVar);
                ((Pe.d) obj5).f(new Y0.b(j));
                return c10;
            case 2:
                C1070j c1070j = (C1070j) obj;
                Qe.k.e(c1070j, AdvanceSetting.NETWORK_TYPE);
                ((Qe.r) obj5).f12322a = true;
                ((p004a3.B) obj4).a((p004a3.x) obj3, (Bundle) obj2, c1070j, Be.t.f2604a);
                return c10;
            default:
                List list = (List) obj;
                Qe.k.e(list, "uriList");
                if (list.isEmpty()) {
                    ((p068e7.f) obj5).invoke();
                } else {
                    p296u8.a aVar = (p296u8.a) obj4;
                    p189mf.d dVar = ((p068e7.q) ((p296u8.a) aVar.f47156d).f47155c).f33787e;
                    p215of.e eVar2 = p104gf.O.f36813a;
                    p104gf.D.F(dVar, p215of.d.f43341c, null, new p068e7.k(list, aVar, (C0965v) obj3, (p068e7.h) obj2, null), 2);
                }
                return c10;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0152f(Object obj, Object obj2, Object obj3, Object obj4, int i7) {
        super(1);
        this.f2716b = i7;
        this.f2720f = obj;
        this.f2717c = obj2;
        this.f2719e = obj3;
        this.f2718d = obj4;
    }
}
