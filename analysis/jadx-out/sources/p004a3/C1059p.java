package p004a3;

import F0.H;
import F0.InterfaceC0428b0;
import Ne.d;
import Oe.k;
import Oe.l;
import Oe.r;
import Y0.b;
import Z.C0998v;
import android.os.Bundle;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import ef.B;
import ef.D;
import ef.O;
import java.util.List;
import p067e7.f;
import p067e7.h;
import p187mf.e;
import p295u8.a;
import p357ye.A;
import p370ze.s;
import zg.C2707d;

/* JADX INFO: renamed from: a3.p, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1059p extends l implements d {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f17133b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f17134c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f17135d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f17136e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Object f17137f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1059p(Object obj, Object obj2, Object obj3, Object obj4, int i10) {
        super(1);
        this.f17133b = i10;
        this.f17134c = obj;
        this.f17135d = obj2;
        this.f17136e = obj3;
        this.f17137f = obj4;
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        int i10 = this.f17133b;
        int i11 = 1;
        Ce.d dVar = null;
        A a10 = A.f48718a;
        Object obj2 = this.f17134c;
        Object obj3 = this.f17136e;
        Object obj4 = this.f17137f;
        Object obj5 = this.f17135d;
        switch (i10) {
            case 0:
                C1053j c1053j = (C1053j) obj;
                k.e(c1053j, AdvanceSetting.NETWORK_TYPE);
                ((r) obj2).f11152a = true;
                ((C) obj5).a((y) obj3, (Bundle) obj4, c1053j, s.f49141a);
                return a10;
            case 1:
                List list = (List) obj;
                k.e(list, "uriList");
                if (list.isEmpty()) {
                    ((f) obj2).invoke();
                } else {
                    a aVar = (a) obj5;
                    p159kf.d dVar2 = ((p067e7.r) ((a) aVar.f46998d).f46997c).f33315e;
                    e eVar = O.f34832a;
                    D.F(dVar2, p187mf.d.f41895c, null, new p067e7.l(list, aVar, (C0998v) obj3, (h) obj4, null), 2);
                }
                return a10;
            case 2:
                k.e((H) obj, "$this$DisposableEffect");
                return new p341x9.a((Ne.a) obj2, (InterfaceC0428b0) obj5, (InterfaceC0428b0) obj3, (B) obj4);
            default:
                long j = ((b) obj).f15891a;
                ((InterfaceC0428b0) obj5).setValue(Boolean.TRUE);
                p090g0.b bVar = new p090g0.b();
                D.F((B) obj3, null, null, new C2707d(bVar, dVar, i11), 3);
                ((InterfaceC0428b0) obj4).setValue(bVar);
                ((d) obj2).e(new b(j));
                return a10;
        }
    }
}
