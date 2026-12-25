package Pa;

import Qa.C0712b0;
import Qa.V;
import Qa.W;
import Qa.X;
import Qa.Y;
import ef.B;
import ef.C1872m;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class h extends Ee.i implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f11303a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f11304b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ q f11305c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ String f11306d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ C1872m f11307e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ h(q qVar, String str, C1872m c1872m, Ce.d dVar, int i10) {
        super(2, dVar);
        this.f11303a = i10;
        this.f11305c = qVar;
        this.f11306d = str;
        this.f11307e = c1872m;
    }

    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        switch (this.f11303a) {
            case 0:
                return new h(this.f11305c, this.f11306d, this.f11307e, dVar, 0);
            case 1:
                return new h(this.f11305c, this.f11306d, this.f11307e, dVar, 1);
            case 2:
                return new h(this.f11305c, this.f11306d, this.f11307e, dVar, 2);
            case 3:
                return new h(this.f11305c, this.f11306d, this.f11307e, dVar, 3);
            default:
                return new h(this.f11305c, this.f11306d, this.f11307e, dVar, 4);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        Ce.d dVar = (Ce.d) obj2;
        switch (this.f11303a) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
            case 3:
                break;
        }
        return ((h) create(b4, dVar)).invokeSuspend(A.f48718a);
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f11303a) {
            case 0:
                De.a aVar = De.a.f4909a;
                int i10 = this.f11304b;
                if (i10 == 0) {
                    p179m5.b.R(obj);
                    V v5 = new V(this.f11306d, new Bc.i(this.f11307e, 3));
                    p101gf.h hVar = this.f11305c.f11330a.j;
                    this.f11304b = 1;
                    if (hVar.f(this, v5) == aVar) {
                        return aVar;
                    }
                } else {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                return A.f48718a;
            case 1:
                De.a aVar2 = De.a.f4909a;
                int i11 = this.f11304b;
                if (i11 == 0) {
                    p179m5.b.R(obj);
                    W w4 = new W(this.f11306d, new Bc.i(this.f11307e, 4));
                    p101gf.h hVar2 = this.f11305c.f11330a.j;
                    this.f11304b = 1;
                    if (hVar2.f(this, w4) == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                return A.f48718a;
            case 2:
                De.a aVar3 = De.a.f4909a;
                int i12 = this.f11304b;
                if (i12 == 0) {
                    p179m5.b.R(obj);
                    X x10 = new X(this.f11306d, new Bc.i(this.f11307e, 5));
                    p101gf.h hVar3 = this.f11305c.f11330a.j;
                    this.f11304b = 1;
                    if (hVar3.f(this, x10) == aVar3) {
                        return aVar3;
                    }
                } else {
                    if (i12 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                return A.f48718a;
            case 3:
                De.a aVar4 = De.a.f4909a;
                int i13 = this.f11304b;
                if (i13 == 0) {
                    p179m5.b.R(obj);
                    Y y6 = new Y(this.f11306d, new Bc.i(this.f11307e, 6));
                    p101gf.h hVar4 = this.f11305c.f11330a.j;
                    this.f11304b = 1;
                    if (hVar4.f(this, y6) == aVar4) {
                        return aVar4;
                    }
                } else {
                    if (i13 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                return A.f48718a;
            default:
                De.a aVar5 = De.a.f4909a;
                int i14 = this.f11304b;
                if (i14 == 0) {
                    p179m5.b.R(obj);
                    C0712b0 c0712b0 = new C0712b0(this.f11306d, new Bc.i(this.f11307e, 9));
                    p101gf.h hVar5 = this.f11305c.f11330a.j;
                    this.f11304b = 1;
                    if (hVar5.f(this, c0712b0) == aVar5) {
                        return aVar5;
                    }
                } else {
                    if (i14 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                return A.f48718a;
        }
    }
}
