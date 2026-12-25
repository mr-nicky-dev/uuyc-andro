package Ac;

import A0.AbstractC0055b;
import p011ab.AbstractC1081b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class r extends Ge.j implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f1423a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ boolean f1424b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ boolean f1425c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r(boolean z, boolean z2, Ee.e eVar) {
        super(2, eVar);
        this.f1424b = z;
        this.f1425c = z2;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        return new r(this.f1424b, this.f1425c, eVar);
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        return ((r) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        Fe.a aVar = Fe.a.f6699a;
        int i7 = this.f1423a;
        Ee.e eVar = null;
        if (i7 == 0) {
            Y4.b.P(obj);
            q qVar = new q(new p169la.y(this.f1424b), eVar, 0);
            this.f1423a = 1;
            obj = p179m5.d.m0(qVar, this);
            if (obj == aVar) {
                return aVar;
            }
        } else {
            if (i7 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            Y4.b.P(obj);
        }
        AbstractC1081b abstractC1081b = (AbstractC1081b) obj;
        if (abstractC1081b instanceof p011ab.q) {
            if (this.f1425c) {
                Zd.h.j(((p011ab.q) abstractC1081b).b(), null, 30);
            }
            p011ab.q qVar2 = (p011ab.q) abstractC1081b;
            String str = "sync controllable failed: " + qVar2.a() + "/" + qVar2.b();
            Qe.k.e(str, "message");
            AbstractC0055b.u("[", p284tb.a.f46656b, "][AndroidControlledRoomService]", str);
        }
        return Ae.C.f1672a;
    }
}
