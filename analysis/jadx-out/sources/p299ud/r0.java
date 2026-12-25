package p299ud;

import Ae.C;
import Ae.l;
import Dd.E;
import Ee.e;
import Fe.a;
import Ge.j;
import Pe.g;
import Y4.b;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class r0 extends j implements g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f47522a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ E f47523b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public /* synthetic */ List f47524c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ r0(int i7, e eVar, int i10) {
        super(i7, eVar);
        this.f47522a = i10;
    }

    @Override // Pe.g
    public final Object c(Object obj, Object obj2, Object obj3) {
        E e5 = (E) obj;
        List list = (List) obj2;
        e eVar = (e) obj3;
        switch (this.f47522a) {
            case 0:
                r0 r0Var = new r0(3, eVar, 0);
                r0Var.f47523b = e5;
                r0Var.f47524c = list;
                return r0Var.invokeSuspend(C.f1672a);
            default:
                r0 r0Var2 = new r0(3, eVar, 1);
                r0Var2.f47523b = e5;
                r0Var2.f47524c = list;
                return r0Var2.invokeSuspend(C.f1672a);
        }
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f47522a) {
            case 0:
                E e5 = this.f47523b;
                List list = this.f47524c;
                a aVar = a.f6699a;
                b.P(obj);
                return new l(e5, list);
            default:
                E e8 = this.f47523b;
                List list2 = this.f47524c;
                a aVar2 = a.f6699a;
                b.P(obj);
                return new l(e8, list2);
        }
    }
}
