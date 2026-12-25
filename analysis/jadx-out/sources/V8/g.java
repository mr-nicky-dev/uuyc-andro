package V8;

import Ee.i;
import Ye.k;
import Ye.l;
import ef.B;
import ef.D;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class g extends i implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public long f14480a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f14481b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ h f14482c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ float f14483d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ float f14484e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ float f14485f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ float f14486g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g(h hVar, float f10, float f11, float f12, float f13, Ce.d dVar) {
        super(2, dVar);
        this.f14482c = hVar;
        this.f14483d = f10;
        this.f14484e = f11;
        this.f14485f = f12;
        this.f14486g = f13;
    }

    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        return new g(this.f14482c, this.f14483d, this.f14484e, this.f14485f, this.f14486g, dVar);
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        return ((g) create((B) obj, (Ce.d) obj2)).invokeSuspend(A.f48718a);
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        long jB;
        De.a aVar = De.a.f4909a;
        int i10 = this.f14481b;
        if (i10 == 0) {
            p179m5.b.R(obj);
            jB = k.b();
        } else {
            if (i10 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            jB = this.f14480a;
            p179m5.b.R(obj);
        }
        do {
            float fU = p277t5.a.u(Ye.b.d(l.a(jB)) / 300, 0.0f, 1.0f);
            float fCos = (float) ((1.0d - Math.cos(((double) fU) * 3.141592653589793d)) / 2.0d);
            float f10 = (this.f14484e * fCos) + this.f14483d;
            h hVar = this.f14482c;
            c cVar = hVar.f14487a;
            hVar.h(f10 - cVar.f14464f, ((fCos * this.f14486g) + this.f14485f) - cVar.f14465g);
            if (fU >= 1.0f) {
                return A.f48718a;
            }
            this.f14480a = jB;
            this.f14481b = 1;
        } while (D.p(16L, this) != aVar);
        return aVar;
    }
}
