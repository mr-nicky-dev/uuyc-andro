package p068e9;

import Ce.d;
import De.a;
import Ee.i;
import Ne.h;
import java.util.List;
import java.util.Map;
import p179m5.b;
import p357ye.A;
import p370ze.l;

/* JADX INFO: renamed from: e9.i3, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1727i3 extends i implements h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ int f34324a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ List f34325b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public /* synthetic */ Map f34326c;

    @Override // Ne.h
    public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
        int iIntValue = ((Number) obj).intValue();
        C1727i3 c1727i3 = new C1727i3(4, (d) obj4);
        c1727i3.f34324a = iIntValue;
        c1727i3.f34325b = (List) obj2;
        c1727i3.f34326c = (Map) obj3;
        return c1727i3.invokeSuspend(A.f48718a);
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        int i10 = this.f34324a;
        List list = this.f34325b;
        Map map = this.f34326c;
        a aVar = a.f4909a;
        b.R(obj);
        W w4 = (W) l.r0(i10, list);
        if (w4 == null || w4.f33985c) {
            return null;
        }
        return (C1720h3) map.get(w4.f33983a);
    }
}
