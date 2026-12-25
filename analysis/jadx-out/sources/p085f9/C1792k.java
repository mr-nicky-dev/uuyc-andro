package p085f9;

import Ae.C;
import Ee.e;
import Fe.a;
import Ge.j;
import Pe.f;
import W9.C0829w;
import Y4.b;
import p104gf.B;
import p324wa.c0;

/* JADX INFO: renamed from: f9.k, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1792k extends j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f35776a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f35777b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C0829w f35778c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ c0 f35779d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1792k(C0829w c0829w, c0 c0Var, e eVar, int i7) {
        super(2, eVar);
        this.f35776a = i7;
        this.f35778c = c0829w;
        this.f35779d = c0Var;
    }

    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        switch (this.f35776a) {
            case 0:
                return new C1792k(this.f35778c, this.f35779d, eVar, 0);
            case 1:
                return new C1792k(this.f35778c, this.f35779d, eVar, 1);
            case 2:
                return new C1792k(this.f35778c, this.f35779d, eVar, 2);
            case 3:
                return new C1792k(this.f35778c, this.f35779d, eVar, 3);
            case 4:
                return new C1792k(this.f35778c, this.f35779d, eVar, 4);
            case 5:
                return new C1792k(this.f35778c, this.f35779d, eVar, 5);
            default:
                return new C1792k(this.f35778c, this.f35779d, eVar, 6);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        e eVar = (e) obj2;
        switch (this.f35776a) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
            case 3:
                break;
            case 4:
                break;
            case 5:
                break;
        }
        return ((C1792k) create(b4, eVar)).invokeSuspend(C.f1672a);
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f35776a) {
            case 0:
                a aVar = a.f6699a;
                int i7 = this.f35777b;
                if (i7 == 0) {
                    b.P(obj);
                    this.f35777b = 1;
                    if (C0829w.x(this.f35778c, this.f35779d, null, false, this, 30) == aVar) {
                        return aVar;
                    }
                } else {
                    if (i7 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                return C.f1672a;
            case 1:
                a aVar2 = a.f6699a;
                int i10 = this.f35777b;
                if (i10 == 0) {
                    b.P(obj);
                    this.f35777b = 1;
                    if (C0829w.x(this.f35778c, this.f35779d, null, false, this, 30) == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                return C.f1672a;
            case 2:
                a aVar3 = a.f6699a;
                int i11 = this.f35777b;
                if (i11 == 0) {
                    b.P(obj);
                    this.f35777b = 1;
                    if (C0829w.x(this.f35778c, this.f35779d, null, false, this, 28) == aVar3) {
                        return aVar3;
                    }
                } else {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                return C.f1672a;
            case 3:
                a aVar4 = a.f6699a;
                int i12 = this.f35777b;
                if (i12 == 0) {
                    b.P(obj);
                    this.f35777b = 1;
                    if (C0829w.x(this.f35778c, this.f35779d, null, false, this, 30) == aVar4) {
                        return aVar4;
                    }
                } else {
                    if (i12 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                return C.f1672a;
            case 4:
                a aVar5 = a.f6699a;
                int i13 = this.f35777b;
                if (i13 == 0) {
                    b.P(obj);
                    this.f35777b = 1;
                    if (C0829w.x(this.f35778c, this.f35779d, null, false, this, 30) == aVar5) {
                        return aVar5;
                    }
                } else {
                    if (i13 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                return C.f1672a;
            case 5:
                a aVar6 = a.f6699a;
                int i14 = this.f35777b;
                if (i14 == 0) {
                    b.P(obj);
                    this.f35777b = 1;
                    if (C0829w.x(this.f35778c, this.f35779d, null, false, this, 30) == aVar6) {
                        return aVar6;
                    }
                } else {
                    if (i14 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                return C.f1672a;
            default:
                a aVar7 = a.f6699a;
                int i15 = this.f35777b;
                if (i15 == 0) {
                    b.P(obj);
                    this.f35777b = 1;
                    if (C0829w.x(this.f35778c, this.f35779d, null, false, this, 28) == aVar7) {
                        return aVar7;
                    }
                } else {
                    if (i15 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                return C.f1672a;
        }
    }
}
