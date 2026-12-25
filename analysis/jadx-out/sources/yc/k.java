package yc;

import A0.AbstractC0055b;
import Ya.AbstractC0965b;
import ef.B;
import p141ja.x;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class k extends Ee.i implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f48520a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ boolean f48521b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ boolean f48522c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k(boolean z, boolean z2, Ce.d dVar) {
        super(2, dVar);
        this.f48521b = z;
        this.f48522c = z2;
    }

    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        return new k(this.f48521b, this.f48522c, dVar);
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        return ((k) create((B) obj, (Ce.d) obj2)).invokeSuspend(A.f48718a);
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        De.a aVar = De.a.f4909a;
        int i10 = this.f48520a;
        Ce.d dVar = null;
        if (i10 == 0) {
            p179m5.b.R(obj);
            p184ma.p pVar = new p184ma.p(new x(this.f48521b), dVar, 24);
            this.f48520a = 1;
            obj = p114he.c.Y(pVar, this);
            if (obj == aVar) {
                return aVar;
            }
        } else {
            if (i10 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            p179m5.b.R(obj);
        }
        AbstractC0965b abstractC0965b = (AbstractC0965b) obj;
        if (abstractC0965b instanceof Ya.p) {
            if (this.f48522c) {
                Xd.h.j(((Ya.p) abstractC0965b).b(), null, 30);
            }
            Ya.p pVar2 = (Ya.p) abstractC0965b;
            String str = "sync controllable failed: " + pVar2.a() + "/" + pVar2.b();
            Oe.k.e(str, "message");
            AbstractC0055b.u("[", p257rb.a.f44651b, "][AndroidControlledRoomService]", str);
        }
        return A.f48718a;
    }
}
