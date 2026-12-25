package p085f9;

import Ae.C;
import Ee.e;
import Fe.a;
import Ge.j;
import Pe.g;
import Y4.b;
import p325wb.AbstractC2697v;
import p354y8.r;

/* JADX INFO: renamed from: f9.z3, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1900z3 extends j implements g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f36165a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ boolean f36166b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public /* synthetic */ Object f36167c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1900z3(int i7, e eVar, int i10) {
        super(i7, eVar);
        this.f36165a = i10;
    }

    @Override // Pe.g
    public final Object c(Object obj, Object obj2, Object obj3) {
        int i7 = this.f36165a;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        switch (i7) {
            case 0:
                C1900z3 c1900z3 = new C1900z3(3, (e) obj3, 0);
                c1900z3.f36166b = zBooleanValue;
                c1900z3.f36167c = (r) obj2;
                return c1900z3.invokeSuspend(C.f1672a);
            default:
                C1900z3 c1900z4 = new C1900z3(3, (e) obj3, 1);
                c1900z4.f36166b = zBooleanValue;
                c1900z4.f36167c = (AbstractC2697v) obj2;
                return c1900z4.invokeSuspend(C.f1672a);
        }
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f36165a) {
            case 0:
                boolean z = this.f36166b;
                r rVar = (r) this.f36167c;
                a aVar = a.f6699a;
                b.P(obj);
                return Boolean.valueOf((!z || rVar == null || D5.a.R(rVar)) ? false : true);
            default:
                boolean z2 = this.f36166b;
                AbstractC2697v abstractC2697v = (AbstractC2697v) this.f36167c;
                a aVar2 = a.f6699a;
                b.P(obj);
                return D5.a.w(abstractC2697v, z2);
        }
    }
}
