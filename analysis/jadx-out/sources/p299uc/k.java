package p299uc;

import A0.AbstractC0055b;
import B.AbstractC0111e;
import Ce.d;
import De.a;
import Ee.i;
import Ne.f;
import ef.B;
import p115hf.Z;
import p179m5.b;
import p214oc.c;
import p214oc.e;
import p258rc.s;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class k extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f47377a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ p f47378b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object[] f47379c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ k(p pVar, Object[] objArr, d dVar, int i10) {
        super(2, dVar);
        this.f47377a = i10;
        this.f47378b = pVar;
        this.f47379c = objArr;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        switch (this.f47377a) {
            case 0:
                return new k(this.f47379c, this.f47378b, dVar);
            case 1:
                return new k(this.f47378b, this.f47379c, dVar, 1);
            case 2:
                return new k(this.f47378b, this.f47379c, dVar, 2);
            default:
                return new k(this.f47378b, this.f47379c, dVar, 3);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        d dVar = (d) obj2;
        switch (this.f47377a) {
            case 0:
                k kVar = (k) create(b4, dVar);
                A a10 = A.f48718a;
                kVar.invokeSuspend(a10);
                return a10;
            case 1:
                k kVar2 = (k) create(b4, dVar);
                A a11 = A.f48718a;
                kVar2.invokeSuspend(a11);
                return a11;
            case 2:
                k kVar3 = (k) create(b4, dVar);
                A a12 = A.f48718a;
                kVar3.invokeSuspend(a12);
                return a12;
            default:
                k kVar4 = (k) create(b4, dVar);
                A a13 = A.f48718a;
                kVar4.invokeSuspend(a13);
                return a13;
        }
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        int i10 = this.f47377a;
        A a10 = A.f48718a;
        Object[] objArr = this.f47379c;
        p pVar = this.f47378b;
        switch (i10) {
            case 0:
                Z z = pVar.f47406n;
                AbstractC0111e abstractC0111e = pVar.f47395a;
                a aVar = a.f4909a;
                b.R(obj);
                Object obj2 = objArr[0];
                if (obj2 instanceof p258rc.f) {
                    if (abstractC0111e instanceof e) {
                        e eVar = (e) abstractC0111e;
                        p258rc.f fVar = (p258rc.f) obj2;
                        eVar.f42821c = fVar.f44674m;
                        String str = fVar.f44673l;
                        Oe.k.e(str, "<set-?>");
                        eVar.f42822d = str;
                        String str2 = fVar.k;
                        Oe.k.e(str2, "<set-?>");
                        ((e) abstractC0111e).f42823e = str2;
                        String str3 = fVar.f44675n;
                        Oe.k.e(str3, "<set-?>");
                        ((e) abstractC0111e).f42820b = str3;
                        String str4 = fVar.f44677p;
                        Oe.k.e(str4, "<set-?>");
                        ((e) abstractC0111e).f42824f = str4;
                    }
                    Z z2 = pVar.f47401g;
                    p129ic.f fVar2 = new p129ic.f(abstractC0111e.p(), abstractC0111e.t());
                    z2.getClass();
                    z2.m(null, fVar2);
                    AbstractC0055b.v(((p258rc.f) obj2).f44676o, z, null);
                } else if (obj2 instanceof s) {
                    AbstractC0055b.v(((s) obj2).j, z, null);
                }
                break;
            case 1:
                a aVar2 = a.f4909a;
                b.R(obj);
                for (p214oc.d dVar : pVar.n()) {
                    Object obj3 = objArr[0];
                    Oe.k.c(obj3, "null cannot be cast to non-null type com.remote.room.api.controller.IControllerRoom.ConnectState");
                    dVar.c((c) obj3);
                }
                break;
            case 2:
                a aVar3 = a.f4909a;
                b.R(obj);
                for (p214oc.d dVar2 : pVar.n()) {
                    Object obj4 = objArr[0];
                    Oe.k.c(obj4, "null cannot be cast to non-null type com.remote.room.api.controller.ConnectError");
                    dVar2.p((p214oc.a) obj4);
                }
                break;
            default:
                a aVar4 = a.f4909a;
                b.R(obj);
                for (p214oc.d dVar3 : pVar.n()) {
                    Object objB0 = p370ze.k.b0(0, objArr);
                    Integer num = objB0 instanceof Integer ? (Integer) objB0 : null;
                    int iIntValue = num != null ? num.intValue() : 0;
                    Object objB1 = p370ze.k.b0(1, objArr);
                    dVar3.j(iIntValue, objB1 instanceof String ? (String) objB1 : null);
                }
                break;
        }
        return a10;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k(Object[] objArr, p pVar, d dVar) {
        super(2, dVar);
        this.f47377a = 0;
        this.f47379c = objArr;
        this.f47378b = pVar;
    }
}
