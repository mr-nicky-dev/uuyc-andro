package p032c0;

import Ce.d;
import De.a;
import Ee.i;
import Ne.g;
import Y0.b;
import ef.D;
import p061e0.C1630e0;
import p357ye.A;

/* JADX INFO: renamed from: c0.w, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1477w extends i implements g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f22182a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ C1630e0 f22183b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public /* synthetic */ long f22184c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ C1478x f22185d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1477w(C1478x c1478x, d dVar) {
        super(3, dVar);
        this.f22185d = c1478x;
    }

    @Override // Ne.g
    public final Object a(Object obj, Object obj2, Object obj3) {
        long j = ((b) obj2).f15891a;
        C1477w c1477w = new C1477w(this.f22185d, (d) obj3);
        c1477w.f22183b = (C1630e0) obj;
        c1477w.f22184c = j;
        return c1477w.invokeSuspend(A.f48718a);
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        Object objO;
        a aVar = a.f4909a;
        int i10 = this.f22182a;
        A a10 = A.f48718a;
        if (i10 == 0) {
            p179m5.b.R(obj);
            C1630e0 c1630e0 = this.f22183b;
            long j = this.f22184c;
            C1478x c1478x = this.f22185d;
            if (c1478x.f22085v) {
                this.f22182a = 1;
                p090g0.i iVar = c1478x.f22080q;
                if (iVar == null || (objO = D.o(new C1457b(c1630e0, j, iVar, c1478x, null), this)) != aVar) {
                    objO = a10;
                }
                if (objO == aVar) {
                    return aVar;
                }
            }
        } else {
            if (i10 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            p179m5.b.R(obj);
        }
        return a10;
    }
}
