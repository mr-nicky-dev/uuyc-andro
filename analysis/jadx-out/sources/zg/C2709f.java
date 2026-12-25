package zg;

import F0.InterfaceC0428b0;
import p004a3.C1059p;

/* JADX INFO: renamed from: zg.f, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2709f extends Ee.i implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f49197a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ Object f49198b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ boolean f49199c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Ne.f f49200d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Ne.d f49201e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0428b0 f49202f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ ef.B f49203g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0428b0 f49204h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ Ne.a f49205i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2709f(boolean z, Ne.f fVar, Ne.d dVar, InterfaceC0428b0 interfaceC0428b0, ef.B b4, InterfaceC0428b0 interfaceC0428b1, Ne.a aVar, Ce.d dVar2) {
        super(2, dVar2);
        this.f49199c = z;
        this.f49200d = fVar;
        this.f49201e = dVar;
        this.f49202f = interfaceC0428b0;
        this.f49203g = b4;
        this.f49204h = interfaceC0428b1;
        this.f49205i = aVar;
    }

    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        C2709f c2709f = new C2709f(this.f49199c, this.f49200d, this.f49201e, this.f49202f, this.f49203g, this.f49204h, this.f49205i, dVar);
        c2709f.f49198b = obj;
        return c2709f;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        return ((C2709f) create((k1.w) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        De.a aVar = De.a.f4909a;
        int i10 = this.f49197a;
        p357ye.A a10 = p357ye.A.f48718a;
        if (i10 != 0) {
            if (i10 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            p179m5.b.R(obj);
            return a10;
        }
        p179m5.b.R(obj);
        k1.w wVar = (k1.w) this.f49198b;
        if (this.f49199c) {
            Ne.d dVar = this.f49201e;
            InterfaceC0428b0 interfaceC0428b0 = this.f49202f;
            ef.B b4 = this.f49203g;
            InterfaceC0428b0 interfaceC0428b1 = this.f49204h;
            C1059p c1059p = new C1059p(dVar, interfaceC0428b0, b4, interfaceC0428b1, 3);
            Ne.a aVar2 = this.f49205i;
            C2708e c2708e = new C2708e(aVar2, interfaceC0428b1, b4, interfaceC0428b0, 0);
            C2708e c2708e2 = new C2708e(aVar2, interfaceC0428b1, b4, interfaceC0428b0, 1);
            this.f49197a = 1;
            Object objH = p061e0.E.h(wVar, c1059p, c2708e, c2708e2, this.f49200d, this);
            if (objH != aVar) {
                objH = a10;
            }
            if (objH == aVar) {
                return aVar;
            }
        }
        return a10;
    }
}
