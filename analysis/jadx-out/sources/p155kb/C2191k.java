package p155kb;

import De.a;
import Ee.i;
import F0.F0;
import Ne.d;
import Ne.f;
import ef.B;
import p179m5.b;
import p357ye.A;

/* JADX INFO: renamed from: kb.k, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2191k extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ d f40544a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ float f40545b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ d f40546c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ F0 f40547d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ F0 f40548e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ F0 f40549f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2191k(d dVar, float f10, d dVar2, F0 f11, F0 f12, F0 f13, Ce.d dVar3) {
        super(2, dVar3);
        this.f40544a = dVar;
        this.f40545b = f10;
        this.f40546c = dVar2;
        this.f40547d = f11;
        this.f40548e = f12;
        this.f40549f = f13;
    }

    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        return new C2191k(this.f40544a, this.f40545b, this.f40546c, this.f40547d, this.f40548e, this.f40549f, dVar);
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        C2191k c2191k = (C2191k) create((B) obj, (Ce.d) obj2);
        A a10 = A.f48718a;
        c2191k.invokeSuspend(a10);
        return a10;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        a aVar = a.f4909a;
        b.R(obj);
        F0 f10 = this.f40547d;
        float fG = f10.g();
        F0 f11 = this.f40548e;
        f10.i(p277t5.a.u(fG, 0.0f, ((Number) this.f40544a.e(new Float(f11.g()))).floatValue()));
        F0 f12 = this.f40549f;
        f12.i(p277t5.a.u(f12.g(), this.f40545b, ((Number) this.f40546c.e(new Float(f11.g()))).floatValue()));
        return A.f48718a;
    }
}
