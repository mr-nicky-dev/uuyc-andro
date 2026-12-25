package Ca;

import Ad.C0066a;
import Cf.C0260c;
import Wf.AbstractC0910b;
import Z.AbstractC0945a;
import java.io.File;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class E extends Ge.j implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3622a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f3623b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public /* synthetic */ Object f3624c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ String f3625d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ E(String str, Ee.e eVar, int i7) {
        super(2, eVar);
        this.f3622a = i7;
        this.f3625d = str;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        switch (this.f3622a) {
            case 0:
                E e5 = new E(this.f3625d, eVar, 0);
                e5.f3624c = obj;
                return e5;
            case 1:
                E e8 = new E(this.f3625d, eVar, 1);
                e8.f3624c = obj;
                return e8;
            default:
                E e10 = new E(this.f3625d, eVar, 2);
                e10.f3624c = obj;
                return e10;
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f3622a) {
            case 0:
                return ((E) create((p) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 1:
                return ((E) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            default:
                return ((E) create((p009a9.l) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
        }
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        Throwable th;
        List list;
        Object objA;
        int i7 = this.f3622a;
        Ae.C c10 = Ae.C.f1672a;
        Ee.e eVar = null;
        String str = this.f3625d;
        boolean z = true;
        switch (i7) {
            case 0:
                p pVar = (p) this.f3624c;
                Fe.a aVar = Fe.a.f6699a;
                int i10 = this.f3623b;
                if (i10 != 0) {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                    return obj;
                }
                Y4.b.P(obj);
                this.f3624c = null;
                this.f3623b = 1;
                Object objB = pVar.b(str, this);
                return objB == aVar ? aVar : objB;
            case 1:
                p104gf.B b4 = (p104gf.B) this.f3624c;
                Fe.a aVar2 = Fe.a.f6699a;
                int i11 = this.f3623b;
                int i12 = 0;
                int i13 = 2;
                if (i11 == 0) {
                    Y4.b.P(obj);
                    p104gf.D.F(b4, null, null, new C0066a(i13, eVar, 9), 3);
                    String str2 = Fd.d.f6698b;
                    Qe.k.e(str2, "path");
                    boolean zExists = new File(str2).exists();
                    List list2 = Be.t.f2604a;
                    if (zExists) {
                        Wf.B bC = AbstractC0945a.x(str2) ? AbstractC0910b.c(AbstractC0910b.l(new File(str2))) : null;
                        if (bC != null) {
                            try {
                                Df.s sVar = fa.h.f36221a;
                                if (!bC.exhausted()) {
                                    try {
                                        if (!bC.exhausted()) {
                                            if (bC.S(0L, p055da.f.f31803a)) {
                                                bC.skip(p055da.f.a());
                                            }
                                            Df.s sVar2 = fa.h.f36221a;
                                            sVar2.getClass();
                                            objA = p000a.a.A(sVar2, Y4.b.A(new C0260c(Dd.H.Companion.serializer())), bC);
                                        } else {
                                            objA = null;
                                        }
                                    } catch (Exception e5) {
                                        String message = e5.getMessage();
                                        if (message == null) {
                                            message = "";
                                        }
                                        p284tb.a.c("JsonIO", message, e5);
                                    }
                                    list = (List) objA;
                                } else {
                                    list = null;
                                }
                                try {
                                    bC.close();
                                    th = null;
                                } catch (Throwable th2) {
                                    th = th2;
                                }
                            } catch (Throwable th3) {
                                try {
                                    bC.close();
                                } catch (Throwable th4) {
                                    Se.b.c(th3, th4);
                                }
                                th = th3;
                                list = null;
                            }
                            if (th != null) {
                                throw th;
                            }
                            if (list != null) {
                                list2 = list;
                            }
                        }
                        break;
                    }
                    List list3 = list2;
                    ArrayList arrayList = new ArrayList(Be.n.h0(list3, 10));
                    Iterator it = list3.iterator();
                    while (it.hasNext()) {
                        arrayList.add(p179m5.d.L(b4, new Fd.a((Dd.H) it.next(), str, eVar, i12)));
                    }
                    this.f3624c = null;
                    this.f3623b = 1;
                    obj = p104gf.D.i(arrayList, this);
                    if (obj != aVar2) {
                    }
                    return aVar2;
                }
                if (i11 != 1) {
                    if (i11 != 2) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                    ((Ae.o) obj).getClass();
                    return c10;
                }
                Y4.b.P(obj);
                Iterable iterable = (Iterable) obj;
                if (!(iterable instanceof Collection) || !((Collection) iterable).isEmpty()) {
                    Iterator it2 = iterable.iterator();
                    while (it2.hasNext()) {
                        if (!((Boolean) it2.next()).booleanValue()) {
                            z = false;
                        }
                    }
                }
                if (!z) {
                    return c10;
                }
                String str3 = Fd.d.f6698b;
                this.f3624c = null;
                this.f3623b = 2;
                if (Fd.d.b(str3, this) != aVar2) {
                    return c10;
                }
                return aVar2;
            default:
                p009a9.l lVar = (p009a9.l) this.f3624c;
                Fe.a aVar3 = Fe.a.f6699a;
                int i14 = this.f3623b;
                if (i14 != 0) {
                    if (i14 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                    return c10;
                }
                Y4.b.P(obj);
                this.f3624c = null;
                this.f3623b = 1;
                return p009a9.q.d(lVar, str, this) == aVar3 ? aVar3 : c10;
        }
    }
}
