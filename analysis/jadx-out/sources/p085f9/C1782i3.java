package p085f9;

import Ae.C;
import Be.m;
import Ee.e;
import Fe.a;
import Ge.j;
import Pe.h;
import Y4.b;
import java.util.List;
import java.util.Map;

/* JADX INFO: renamed from: f9.i3, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1782i3 extends j implements h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ int f35748a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ List f35749b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public /* synthetic */ Map f35750c;

    @Override // Pe.h
    public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
        int iIntValue = ((Number) obj).intValue();
        C1782i3 c1782i3 = new C1782i3(4, (e) obj4);
        c1782i3.f35748a = iIntValue;
        c1782i3.f35749b = (List) obj2;
        c1782i3.f35750c = (Map) obj3;
        return c1782i3.invokeSuspend(C.f1672a);
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        int i7 = this.f35748a;
        List list = this.f35749b;
        Map map = this.f35750c;
        a aVar = a.f6699a;
        b.P(obj);
        X x10 = (X) m.A0(i7, list);
        if (x10 == null || x10.f35446c) {
            return null;
        }
        return (C1775h3) map.get(x10.f35444a);
    }
}
