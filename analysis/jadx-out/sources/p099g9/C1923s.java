package p099g9;

import Ae.C;
import Ae.g;
import Ee.e;
import Fe.a;
import Ge.j;
import Pe.f;
import Y4.b;
import p104gf.B;
import p158kf.I;
import p158kf.X;

/* JADX INFO: renamed from: g9.s, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1923s extends j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f36702a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f36703b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C1924t f36704c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1923s(C1924t c1924t, e eVar, int i7) {
        super(2, eVar);
        this.f36702a = i7;
        this.f36704c = c1924t;
    }

    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        switch (this.f36702a) {
            case 0:
                return new C1923s(this.f36704c, eVar, 0);
            default:
                return new C1923s(this.f36704c, eVar, 1);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        e eVar = (e) obj2;
        switch (this.f36702a) {
            case 0:
                ((C1923s) create(b4, eVar)).invokeSuspend(C.f1672a);
                break;
            default:
                ((C1923s) create(b4, eVar)).invokeSuspend(C.f1672a);
                break;
        }
        return a.f6699a;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f36702a) {
            case 0:
                a aVar = a.f6699a;
                int i7 = this.f36703b;
                if (i7 == 0) {
                    b.P(obj);
                    C1924t c1924t = this.f36704c;
                    I i10 = c1924t.f36709e.f37276g;
                    r rVar = new r(c1924t, 0);
                    this.f36703b = 1;
                    if (i10.f40419a.a(rVar, this) == aVar) {
                        return aVar;
                    }
                } else {
                    if (i7 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                throw new g();
            default:
                a aVar2 = a.f6699a;
                int i11 = this.f36703b;
                if (i11 == 0) {
                    b.P(obj);
                    C1924t c1924t2 = this.f36704c;
                    X x10 = c1924t2.f36708d.x();
                    r rVar2 = new r(c1924t2, 1);
                    this.f36703b = 1;
                    if (x10.a(rVar2, this) == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                throw new g();
        }
    }
}
