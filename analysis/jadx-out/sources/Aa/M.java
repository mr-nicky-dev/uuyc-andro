package Aa;

import Af.C0084c;
import Uf.AbstractC0877b;
import Z.AbstractC0978a;
import java.io.File;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class M extends Ee.i implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1355a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f1356b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public /* synthetic */ Object f1357c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ String f1358d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ M(String str, Ce.d dVar, int i10) {
        super(2, dVar);
        this.f1355a = i10;
        this.f1358d = str;
    }

    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        switch (this.f1355a) {
            case 0:
                M m4 = new M(this.f1358d, dVar, 0);
                m4.f1357c = obj;
                return m4;
            case 1:
                M m10 = new M(this.f1358d, dVar, 1);
                m10.f1357c = obj;
                return m10;
            default:
                M m11 = new M(this.f1358d, dVar, 2);
                m11.f1357c = obj;
                return m11;
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f1355a) {
            case 0:
                return ((M) create((InterfaceC0081w) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 1:
                return ((M) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            default:
                return ((M) create((p009a9.k) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
        }
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        Throwable th;
        List list;
        Object objT;
        int i10 = this.f1355a;
        p357ye.A a10 = p357ye.A.f48718a;
        Ce.d dVar = null;
        String str = this.f1358d;
        boolean z = true;
        switch (i10) {
            case 0:
                InterfaceC0081w interfaceC0081w = (InterfaceC0081w) this.f1357c;
                De.a aVar = De.a.f4909a;
                int i11 = this.f1356b;
                if (i11 != 0) {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                    return obj;
                }
                p179m5.b.R(obj);
                this.f1357c = null;
                this.f1356b = 1;
                Object objB = interfaceC0081w.b(str, this);
                return objB == aVar ? aVar : objB;
            case 1:
                ef.B b4 = (ef.B) this.f1357c;
                De.a aVar2 = De.a.f4909a;
                int i12 = this.f1356b;
                int i13 = 0;
                int i14 = 2;
                if (i12 == 0) {
                    p179m5.b.R(obj);
                    ef.D.F(b4, null, null, new C0078t(i14, dVar, 5), 3);
                    String str2 = Dd.e.f4908b;
                    Oe.k.e(str2, "path");
                    boolean zExists = new File(str2).exists();
                    List list2 = p370ze.s.f49141a;
                    if (zExists) {
                        Uf.B bC = AbstractC0978a.z(str2) ? AbstractC0877b.c(AbstractC0877b.l(new File(str2))) : null;
                        if (bC != null) {
                            try {
                                Bf.s sVar = da.h.f32575a;
                                if (!bC.exhausted()) {
                                    try {
                                        if (!bC.exhausted()) {
                                            if (bC.K(0L, p025ba.f.f20580a)) {
                                                bC.skip(p025ba.f.a());
                                            }
                                            Bf.s sVar2 = da.h.f32575a;
                                            sVar2.getClass();
                                            objT = Z4.a.t(sVar2, Of.l.K(new C0084c(Bd.H.Companion.serializer())), bC);
                                        } else {
                                            objT = null;
                                        }
                                    } catch (Exception e5) {
                                        String message = e5.getMessage();
                                        if (message == null) {
                                            message = "";
                                        }
                                        p257rb.a.c("JsonIO", message, e5);
                                    }
                                    list = (List) objT;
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
                                    io.sentry.config.a.b(th3, th4);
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
                    ArrayList arrayList = new ArrayList(p370ze.m.Y(list3, 10));
                    Iterator it = list3.iterator();
                    while (it.hasNext()) {
                        arrayList.add(p114he.c.e(b4, new Dd.b((Bd.H) it.next(), str, dVar, i13)));
                    }
                    this.f1357c = null;
                    this.f1356b = 1;
                    obj = ef.D.i(arrayList, this);
                    if (obj != aVar2) {
                    }
                    return aVar2;
                }
                if (i12 != 1) {
                    if (i12 != 2) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                    ((p357ye.n) obj).getClass();
                    return a10;
                }
                p179m5.b.R(obj);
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
                    return a10;
                }
                String str3 = Dd.e.f4908b;
                this.f1357c = null;
                this.f1356b = 2;
                if (Dd.e.b(str3, this) != aVar2) {
                    return a10;
                }
                return aVar2;
            default:
                p009a9.k kVar = (p009a9.k) this.f1357c;
                De.a aVar3 = De.a.f4909a;
                int i15 = this.f1356b;
                if (i15 != 0) {
                    if (i15 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                    return a10;
                }
                p179m5.b.R(obj);
                this.f1357c = null;
                this.f1356b = 1;
                return p009a9.o.d(kVar, str, this) == aVar3 ? aVar3 : a10;
        }
    }
}
