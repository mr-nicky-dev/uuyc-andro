package p356yd;

import Bd.C0220c;
import Bd.E;
import Bd.H;
import Bd.P;
import Bd.U;
import Bd.a0;
import Ce.d;
import Ee.i;
import Ne.f;
import Oe.k;
import ef.B;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import p179m5.b;
import p217of.a;
import p217of.c;
import p357ye.A;
import p370ze.m;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class e extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f48584a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public a f48585b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public u f48586c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f48587d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f48588e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public /* synthetic */ Object f48589f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ u f48590g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public Object f48591h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public Object f48592i;
    public Object j;
    public final /* synthetic */ Object k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e(u uVar, C0220c c0220c, H h5, d dVar) {
        super(2, dVar);
        this.f48590g = uVar;
        this.j = c0220c;
        this.k = h5;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        switch (this.f48584a) {
            case 0:
                e eVar = new e(this.f48590g, (E) this.f48592i, (String) this.k, dVar);
                eVar.f48589f = obj;
                return eVar;
            default:
                e eVar2 = new e(this.f48590g, (C0220c) this.j, (H) this.k, dVar);
                eVar2.f48589f = obj;
                return eVar2;
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        d dVar = (d) obj2;
        switch (this.f48584a) {
            case 0:
                break;
        }
        return ((e) create(b4, dVar)).invokeSuspend(A.f48718a);
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        u uVar;
        E e5;
        String str;
        int i10;
        a aVar;
        a aVar2;
        Object objA;
        u uVar2;
        C0220c c0220c;
        int i11;
        H h5;
        a aVar3;
        a aVar4;
        Object objA2;
        switch (this.f48584a) {
            case 0:
                B b4 = (B) this.f48589f;
                De.a aVar5 = De.a.f4909a;
                int i12 = this.f48588e;
                int i13 = 1;
                try {
                    if (i12 == 0) {
                        b.R(obj);
                        uVar = this.f48590g;
                        c cVar = uVar.f48708g;
                        e5 = (E) this.f48592i;
                        str = (String) this.k;
                        this.f48589f = b4;
                        this.f48585b = cVar;
                        this.f48591h = e5;
                        this.f48586c = uVar;
                        this.j = str;
                        i10 = 0;
                        this.f48587d = 0;
                        this.f48588e = 1;
                        Object objD = cVar.d(this);
                        aVar = cVar;
                        if (objD == aVar5) {
                            return aVar5;
                        }
                    } else {
                        if (i12 != 1) {
                            if (i12 != 2) {
                                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                            }
                            aVar2 = this.f48585b;
                            try {
                                b.R(obj);
                                objA = obj;
                                aVar2 = aVar2;
                                U u10 = (U) objA;
                                ((c) aVar2).f(null);
                                return u10;
                            } catch (Throwable th) {
                                th = th;
                                ((c) aVar2).f(null);
                                throw th;
                            }
                        }
                        int i14 = this.f48587d;
                        str = (String) this.j;
                        uVar = this.f48586c;
                        e5 = (E) this.f48591h;
                        a aVar6 = this.f48585b;
                        b.R(obj);
                        i10 = i14;
                        aVar = aVar6;
                    }
                    String str2 = e5.f2901a.f2916c + " 副本";
                    Iterable iterable = (Iterable) uVar.f48702a.getValue();
                    ArrayList arrayList = new ArrayList(m.Y(iterable, 10));
                    Iterator it = iterable.iterator();
                    while (it.hasNext()) {
                        arrayList.add(((E) it.next()).f2901a.f2916c);
                    }
                    if (arrayList.contains(str2)) {
                        while (true) {
                            int i15 = i13 + 1;
                            String str3 = str2 + "(" + i13 + ")";
                            if (arrayList.contains(str3)) {
                                i13 = i15;
                            } else {
                                str2 = str3;
                            }
                        }
                    }
                    C0220c c0220c2 = new C0220c(str2, e5.f2901a.f2917d, str);
                    H h7 = e5.f2902b;
                    P pA = P.a(h7.f2906a, str2);
                    a0 a0Var = h7.f2907b;
                    List list = h7.f2908c;
                    k.e(a0Var, "viewControl");
                    k.e(list, "virtualKeys");
                    H h10 = new H(pA, a0Var, list);
                    this.f48589f = null;
                    this.f48585b = aVar;
                    this.f48591h = null;
                    this.f48586c = null;
                    this.j = null;
                    this.f48587d = i10;
                    this.f48588e = 2;
                    objA = u.a(uVar, b4, c0220c2, h10, this);
                    if (objA == aVar5) {
                        return aVar5;
                    }
                    aVar2 = aVar;
                    U u11 = (U) objA;
                    ((c) aVar2).f(null);
                    return u11;
                } catch (Throwable th2) {
                    th = th2;
                    aVar2 = aVar;
                    ((c) aVar2).f(null);
                    throw th;
                }
            default:
                B b10 = (B) this.f48589f;
                De.a aVar7 = De.a.f4909a;
                int i16 = this.f48588e;
                try {
                    if (i16 == 0) {
                        b.R(obj);
                        uVar2 = this.f48590g;
                        c cVar2 = uVar2.f48708g;
                        c0220c = (C0220c) this.j;
                        H h11 = (H) this.k;
                        this.f48589f = b10;
                        this.f48585b = cVar2;
                        this.f48586c = uVar2;
                        this.f48591h = c0220c;
                        this.f48592i = h11;
                        i11 = 0;
                        this.f48587d = 0;
                        this.f48588e = 1;
                        if (cVar2.d(this) == aVar7) {
                            return aVar7;
                        }
                        h5 = h11;
                        aVar3 = cVar2;
                    } else {
                        if (i16 != 1) {
                            if (i16 != 2) {
                                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                            }
                            aVar4 = this.f48585b;
                            try {
                                b.R(obj);
                                objA2 = obj;
                                aVar4 = aVar4;
                                U u12 = (U) objA2;
                                ((c) aVar4).f(null);
                                return u12;
                            } catch (Throwable th3) {
                                th = th3;
                                ((c) aVar4).f(null);
                                throw th;
                            }
                        }
                        int i17 = this.f48587d;
                        h5 = (H) this.f48592i;
                        c0220c = (C0220c) this.f48591h;
                        uVar2 = this.f48586c;
                        a aVar8 = this.f48585b;
                        b.R(obj);
                        i11 = i17;
                        aVar3 = aVar8;
                    }
                    this.f48589f = null;
                    this.f48585b = aVar3;
                    this.f48586c = null;
                    this.f48591h = null;
                    this.f48592i = null;
                    this.f48587d = i11;
                    this.f48588e = 2;
                    objA2 = u.a(uVar2, b10, c0220c, h5, this);
                    if (objA2 == aVar7) {
                        return aVar7;
                    }
                    aVar4 = aVar3;
                    U u13 = (U) objA2;
                    ((c) aVar4).f(null);
                    return u13;
                } catch (Throwable th4) {
                    th = th4;
                    aVar4 = aVar3;
                    ((c) aVar4).f(null);
                    throw th;
                }
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e(u uVar, E e5, String str, d dVar) {
        super(2, dVar);
        this.f48590g = uVar;
        this.f48592i = e5;
        this.k = str;
    }
}
