package p082f6;

import A0.AbstractC0055b;
import Ad.C0071f;
import Ae.C;
import E9.i2;
import Ee.e;
import F0.L0;
import Fe.a;
import N1.l;
import Pe.f;
import Q3.i;
import Y4.b;
import a6.g;
import androidx.compose.runtime.d;
import p104gf.B;
import p158kf.InterfaceC2154g;
import p158kf.M;
import p158kf.N;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class j extends Ge.j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f34622a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f34623b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ k f34624c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ j(k kVar, e eVar, int i7) {
        super(2, eVar);
        this.f34622a = i7;
        this.f34624c = kVar;
    }

    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        switch (this.f34622a) {
            case 0:
                return new j(this.f34624c, eVar, 0);
            case 1:
                return new j(this.f34624c, eVar, 1);
            case 2:
                return new j(this.f34624c, eVar, 2);
            case 3:
                return new j(this.f34624c, eVar, 3);
            default:
                return new j(this.f34624c, eVar, 4);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        B b4 = (B) obj;
        e eVar = (e) obj2;
        switch (this.f34622a) {
            case 0:
                return ((j) create(b4, eVar)).invokeSuspend(C.f1672a);
            case 1:
                return ((j) create(b4, eVar)).invokeSuspend(C.f1672a);
            case 2:
                return ((j) create(b4, eVar)).invokeSuspend(C.f1672a);
            case 3:
                return ((j) create(b4, eVar)).invokeSuspend(C.f1672a);
            default:
                ((j) create(b4, eVar)).invokeSuspend(C.f1672a);
                return a.f6699a;
        }
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        switch (this.f34622a) {
            case 0:
                a aVar = a.f6699a;
                int i7 = this.f34623b;
                if (i7 == 0) {
                    b.P(obj);
                    k kVar = this.f34624c;
                    final g gVar = (g) kVar.f34630c.f45647b;
                    final int i10 = 1;
                    InterfaceC2154g interfaceC2154gM = N.m(new i2(d.l(new Pe.a() { // from class: a6.d
                        @Override // Pe.a
                        public final Object invoke() {
                            switch (i10) {
                                case 0:
                                    return new l(((l) ((L0) gVar.f17720a.f21747e).getValue()).f9961a);
                                case 1:
                                    return new l(((l) ((L0) gVar.f17720a.f21746d).getValue()).f9961a);
                                case 2:
                                    return Integer.valueOf(gVar.f17720a.f21742K.g());
                                default:
                                    return p179m5.c.E(gVar.f17720a.e());
                            }
                        }
                    }), 2), 80L);
                    i iVar = new i(kVar, 0);
                    this.f34623b = 1;
                    if (interfaceC2154gM.a(iVar, this) == aVar) {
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
                int i11 = this.f34623b;
                C c10 = C.f1672a;
                if (i11 == 0) {
                    b.P(obj);
                    k kVar2 = this.f34624c;
                    final g gVar2 = (g) kVar2.f34630c.f45647b;
                    final int i12 = 0;
                    i iVarL = d.l(new Pe.a() { // from class: a6.d
                        @Override // Pe.a
                        public final Object invoke() {
                            switch (i12) {
                                case 0:
                                    return new l(((l) ((L0) gVar2.f17720a.f21747e).getValue()).f9961a);
                                case 1:
                                    return new l(((l) ((L0) gVar2.f17720a.f21746d).getValue()).f9961a);
                                case 2:
                                    return Integer.valueOf(gVar2.f17720a.f21742K.g());
                                default:
                                    return p179m5.c.E(gVar2.f17720a.e());
                            }
                        }
                    });
                    i iVar2 = new i(kVar2, 1);
                    this.f34623b = 1;
                    Object objA = iVarL.a(new C0071f(iVar2, 27), this);
                    if (objA != aVar2) {
                        objA = c10;
                    }
                    if (objA == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                return c10;
            case 2:
                a aVar3 = a.f6699a;
                int i13 = this.f34623b;
                if (i13 == 0) {
                    b.P(obj);
                    k kVar3 = this.f34624c;
                    final g gVar3 = (g) kVar3.f34630c.f45647b;
                    final int i14 = 3;
                    i iVarL2 = d.l(new Pe.a() { // from class: a6.d
                        @Override // Pe.a
                        public final Object invoke() {
                            switch (i14) {
                                case 0:
                                    return new l(((l) ((L0) gVar3.f17720a.f21747e).getValue()).f9961a);
                                case 1:
                                    return new l(((l) ((L0) gVar3.f17720a.f21746d).getValue()).f9961a);
                                case 2:
                                    return Integer.valueOf(gVar3.f17720a.f21742K.g());
                                default:
                                    return p179m5.c.E(gVar3.f17720a.e());
                            }
                        }
                    });
                    i iVar3 = new i(kVar3, 2);
                    this.f34623b = 1;
                    if (iVarL2.a(iVar3, this) == aVar3) {
                        return aVar3;
                    }
                } else {
                    if (i13 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                return C.f1672a;
            case 3:
                a aVar4 = a.f6699a;
                int i15 = this.f34623b;
                if (i15 == 0) {
                    b.P(obj);
                    k kVar4 = this.f34624c;
                    final g gVar4 = (g) kVar4.f34630c.f45647b;
                    final int i16 = 2;
                    i iVarL3 = d.l(new Pe.a() { // from class: a6.d
                        @Override // Pe.a
                        public final Object invoke() {
                            switch (i16) {
                                case 0:
                                    return new l(((l) ((L0) gVar4.f17720a.f21747e).getValue()).f9961a);
                                case 1:
                                    return new l(((l) ((L0) gVar4.f17720a.f21746d).getValue()).f9961a);
                                case 2:
                                    return Integer.valueOf(gVar4.f17720a.f21742K.g());
                                default:
                                    return p179m5.c.E(gVar4.f17720a.e());
                            }
                        }
                    });
                    i iVar4 = new i(kVar4, 3);
                    this.f34623b = 1;
                    if (iVarL3.a(iVar4, this) == aVar4) {
                        return aVar4;
                    }
                } else {
                    if (i15 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                return C.f1672a;
            default:
                a aVar5 = a.f6699a;
                int i17 = this.f34623b;
                if (i17 != 0) {
                    if (i17 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    throw AbstractC0055b.g(obj);
                }
                b.P(obj);
                k kVar5 = this.f34624c;
                M m4 = kVar5.k;
                i iVar5 = new i(kVar5, 4);
                this.f34623b = 1;
                m4.a(iVar5, this);
                return aVar5;
        }
    }
}
