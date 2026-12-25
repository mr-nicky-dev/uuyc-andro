package p080f6;

import A0.AbstractC0055b;
import Bc.m;
import Ce.d;
import D9.l2;
import De.a;
import Ee.i;
import F0.L0;
import N1.l;
import Ne.f;
import a6.g;
import ef.B;
import p115hf.InterfaceC1972g;
import p115hf.M;
import p115hf.N;
import p179m5.b;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class j extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f35566a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f35567b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ k f35568c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ j(k kVar, d dVar, int i10) {
        super(2, dVar);
        this.f35566a = i10;
        this.f35568c = kVar;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        switch (this.f35566a) {
            case 0:
                return new j(this.f35568c, dVar, 0);
            case 1:
                return new j(this.f35568c, dVar, 1);
            case 2:
                return new j(this.f35568c, dVar, 2);
            case 3:
                return new j(this.f35568c, dVar, 3);
            default:
                return new j(this.f35568c, dVar, 4);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        B b4 = (B) obj;
        d dVar = (d) obj2;
        switch (this.f35566a) {
            case 0:
                return ((j) create(b4, dVar)).invokeSuspend(A.f48718a);
            case 1:
                return ((j) create(b4, dVar)).invokeSuspend(A.f48718a);
            case 2:
                return ((j) create(b4, dVar)).invokeSuspend(A.f48718a);
            case 3:
                return ((j) create(b4, dVar)).invokeSuspend(A.f48718a);
            default:
                ((j) create(b4, dVar)).invokeSuspend(A.f48718a);
                return a.f4909a;
        }
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        switch (this.f35566a) {
            case 0:
                a aVar = a.f4909a;
                int i10 = this.f35567b;
                if (i10 == 0) {
                    b.R(obj);
                    k kVar = this.f35568c;
                    final g gVar = (g) kVar.f35574c.f7439b;
                    final int i11 = 1;
                    InterfaceC1972g interfaceC1972gM = N.m(new l2(androidx.compose.runtime.d.l(new Ne.a() { // from class: a6.d
                        @Override // Ne.a
                        public final Object invoke() {
                            switch (i11) {
                                case 0:
                                    return new l(((l) ((L0) gVar.f17225a.f22461e).getValue()).f9461a);
                                case 1:
                                    return new l(((l) ((L0) gVar.f17225a.f22460d).getValue()).f9461a);
                                case 2:
                                    return Integer.valueOf(gVar.f17225a.f22456K.g());
                                default:
                                    return android.support.v4.media.session.f.N(gVar.f17225a.e());
                            }
                        }
                    }), 2), 80L);
                    i iVar = new i(kVar, 0);
                    this.f35567b = 1;
                    if (interfaceC1972gM.d(iVar, this) == aVar) {
                        return aVar;
                    }
                } else {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                return A.f48718a;
            case 1:
                a aVar2 = a.f4909a;
                int i12 = this.f35567b;
                A a10 = A.f48718a;
                if (i12 == 0) {
                    b.R(obj);
                    k kVar2 = this.f35568c;
                    final g gVar2 = (g) kVar2.f35574c.f7439b;
                    final int i13 = 0;
                    Q3.i iVarL = androidx.compose.runtime.d.l(new Ne.a() { // from class: a6.d
                        @Override // Ne.a
                        public final Object invoke() {
                            switch (i13) {
                                case 0:
                                    return new l(((l) ((L0) gVar2.f17225a.f22461e).getValue()).f9461a);
                                case 1:
                                    return new l(((l) ((L0) gVar2.f17225a.f22460d).getValue()).f9461a);
                                case 2:
                                    return Integer.valueOf(gVar2.f17225a.f22456K.g());
                                default:
                                    return android.support.v4.media.session.f.N(gVar2.f17225a.e());
                            }
                        }
                    });
                    i iVar2 = new i(kVar2, 1);
                    this.f35567b = 1;
                    Object objD = iVarL.d(new m(iVar2, 26), this);
                    if (objD != aVar2) {
                        objD = a10;
                    }
                    if (objD == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i12 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                return a10;
            case 2:
                a aVar3 = a.f4909a;
                int i14 = this.f35567b;
                if (i14 == 0) {
                    b.R(obj);
                    k kVar3 = this.f35568c;
                    final g gVar3 = (g) kVar3.f35574c.f7439b;
                    final int i15 = 3;
                    Q3.i iVarL2 = androidx.compose.runtime.d.l(new Ne.a() { // from class: a6.d
                        @Override // Ne.a
                        public final Object invoke() {
                            switch (i15) {
                                case 0:
                                    return new l(((l) ((L0) gVar3.f17225a.f22461e).getValue()).f9461a);
                                case 1:
                                    return new l(((l) ((L0) gVar3.f17225a.f22460d).getValue()).f9461a);
                                case 2:
                                    return Integer.valueOf(gVar3.f17225a.f22456K.g());
                                default:
                                    return android.support.v4.media.session.f.N(gVar3.f17225a.e());
                            }
                        }
                    });
                    i iVar3 = new i(kVar3, 2);
                    this.f35567b = 1;
                    if (iVarL2.d(iVar3, this) == aVar3) {
                        return aVar3;
                    }
                } else {
                    if (i14 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                return A.f48718a;
            case 3:
                a aVar4 = a.f4909a;
                int i16 = this.f35567b;
                if (i16 == 0) {
                    b.R(obj);
                    k kVar4 = this.f35568c;
                    final g gVar4 = (g) kVar4.f35574c.f7439b;
                    final int i17 = 2;
                    Q3.i iVarL3 = androidx.compose.runtime.d.l(new Ne.a() { // from class: a6.d
                        @Override // Ne.a
                        public final Object invoke() {
                            switch (i17) {
                                case 0:
                                    return new l(((l) ((L0) gVar4.f17225a.f22461e).getValue()).f9461a);
                                case 1:
                                    return new l(((l) ((L0) gVar4.f17225a.f22460d).getValue()).f9461a);
                                case 2:
                                    return Integer.valueOf(gVar4.f17225a.f22456K.g());
                                default:
                                    return android.support.v4.media.session.f.N(gVar4.f17225a.e());
                            }
                        }
                    });
                    i iVar4 = new i(kVar4, 3);
                    this.f35567b = 1;
                    if (iVarL3.d(iVar4, this) == aVar4) {
                        return aVar4;
                    }
                } else {
                    if (i16 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                return A.f48718a;
            default:
                a aVar5 = a.f4909a;
                int i18 = this.f35567b;
                if (i18 != 0) {
                    if (i18 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    throw AbstractC0055b.g(obj);
                }
                b.R(obj);
                k kVar5 = this.f35568c;
                M m4 = kVar5.k;
                i iVar5 = new i(kVar5, 4);
                this.f35567b = 1;
                m4.d(iVar5, this);
                return aVar5;
        }
    }
}
