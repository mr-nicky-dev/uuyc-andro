package p269sd;

import Bd.E;
import Ce.d;
import De.a;
import Ee.i;
import Ne.g;
import java.util.List;
import p179m5.b;
import p357ye.A;
import p357ye.k;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class u0 extends i implements g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f46075a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ E f46076b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public /* synthetic */ List f46077c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ u0(int i10, d dVar, int i11) {
        super(i10, dVar);
        this.f46075a = i11;
    }

    @Override // Ne.g
    public final Object a(Object obj, Object obj2, Object obj3) {
        E e5 = (E) obj;
        List list = (List) obj2;
        d dVar = (d) obj3;
        switch (this.f46075a) {
            case 0:
                u0 u0Var = new u0(3, dVar, 0);
                u0Var.f46076b = e5;
                u0Var.f46077c = list;
                return u0Var.invokeSuspend(A.f48718a);
            default:
                u0 u0Var2 = new u0(3, dVar, 1);
                u0Var2.f46076b = e5;
                u0Var2.f46077c = list;
                return u0Var2.invokeSuspend(A.f48718a);
        }
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f46075a) {
            case 0:
                E e5 = this.f46076b;
                List list = this.f46077c;
                a aVar = a.f4909a;
                b.R(obj);
                return new k(e5, list);
            default:
                E e8 = this.f46076b;
                List list2 = this.f46077c;
                a aVar2 = a.f4909a;
                b.R(obj);
                return new k(e8, list2);
        }
    }
}
