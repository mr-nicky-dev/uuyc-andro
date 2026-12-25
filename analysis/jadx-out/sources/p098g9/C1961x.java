package p098g9;

import Ce.d;
import De.a;
import Ee.i;
import Ne.g;
import Oe.k;
import java.util.List;
import p179m5.b;
import p357ye.A;
import p370ze.l;
import p370ze.s;

/* JADX INFO: renamed from: g9.x, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1961x extends i implements g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f36642a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ List f36643b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public /* synthetic */ List f36644c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1961x(int i10, d dVar, int i11) {
        super(i10, dVar);
        this.f36642a = i11;
    }

    @Override // Ne.g
    public final Object a(Object obj, Object obj2, Object obj3) {
        List list = (List) obj;
        List list2 = (List) obj2;
        d dVar = (d) obj3;
        switch (this.f36642a) {
            case 0:
                C1961x c1961x = new C1961x(3, dVar, 0);
                c1961x.f36643b = list;
                c1961x.f36644c = list2;
                return c1961x.invokeSuspend(A.f48718a);
            case 1:
                C1961x c1961x2 = new C1961x(3, dVar, 1);
                c1961x2.f36643b = list;
                c1961x2.f36644c = list2;
                return c1961x2.invokeSuspend(A.f48718a);
            default:
                C1961x c1961x3 = new C1961x(3, dVar, 2);
                c1961x3.f36643b = list;
                c1961x3.f36644c = list2;
                return c1961x3.invokeSuspend(A.f48718a);
        }
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f36642a) {
            case 0:
                List list = this.f36643b;
                List list2 = this.f36644c;
                a aVar = a.f4909a;
                b.R(obj);
                return Boolean.valueOf(!k.a(list, list2));
            case 1:
                List list3 = this.f36643b;
                List list4 = this.f36644c;
                a aVar2 = a.f4909a;
                b.R(obj);
                s sVar = s.f49141a;
                if (list3 == null) {
                    list3 = sVar;
                }
                List list5 = list3;
                if (list4 == null) {
                    list4 = sVar;
                }
                return l.C0(list4, list5);
            default:
                List list6 = this.f36643b;
                List list7 = this.f36644c;
                a aVar3 = a.f4909a;
                b.R(obj);
                return l.C0(list7, list6);
        }
    }
}
