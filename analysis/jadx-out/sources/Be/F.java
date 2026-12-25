package Be;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class F extends Ge.i implements Pe.f {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f2582b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Iterator f2583c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f2584d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f2585e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f2586f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public /* synthetic */ Object f2587g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ int f2588h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ int f2589i;
    public final /* synthetic */ Iterator j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public F(int i7, int i10, Iterator it, Ee.e eVar) {
        super(2, eVar);
        this.f2588h = i7;
        this.f2589i = i10;
        this.j = it;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        F f10 = new F(this.f2588h, this.f2589i, this.j, eVar);
        f10.f2587g = obj;
        return f10;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        return ((F) create((Ye.i) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0088  */
    /* JADX WARN: Code duplicated, block: B:35:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:40:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:42:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:44:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:46:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:48:0x0105  */
    /* JADX WARN: Code duplicated, block: B:51:0x010a  */
    /* JADX WARN: Code duplicated, block: B:52:0x0114  */
    /* JADX WARN: Code duplicated, block: B:62:0x0146  */
    /* JADX WARN: Code duplicated, block: B:64:0x0158  */
    /* JADX WARN: Code duplicated, block: B:66:0x015e  */
    /* JADX WARN: Code duplicated, block: B:70:0x0140 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:71:0x0138 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:72:0x0126 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:74:0x0122 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:77:0x0091 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:78:0x008e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:79:0x009a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:81:0x0082 A[SYNTHETIC] */
    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        int i7;
        int i10;
        int i11;
        Iterator it;
        D d9;
        ArrayList arrayList;
        int i12;
        Iterator it2;
        int i13;
        Object next;
        int i14;
        Object[] objArr;
        int i15;
        D d10;
        Object next2;
        boolean z;
        int i16;
        Object[] array;
        Ye.i iVar = (Ye.i) this.f2587g;
        Fe.a aVar = Fe.a.f6699a;
        int i17 = this.f2586f;
        int i18 = this.f2589i;
        boolean z2 = true;
        int i19 = this.f2588h;
        if (i17 == 0) {
            Y4.b.P(obj);
            int i20 = i19 <= 1024 ? i19 : 1024;
            i7 = i18 - i19;
            Iterator it3 = this.j;
            if (i7 >= 0) {
                arrayList = new ArrayList(i20);
                i12 = i20;
                it2 = it3;
                i13 = 0;
                while (it2.hasNext()) {
                    next = it2.next();
                    if (i13 > 0) {
                        i13--;
                    } else {
                        arrayList.add(next);
                        if (arrayList.size() == i19) {
                            this.f2587g = iVar;
                            this.f2582b = arrayList;
                            this.f2583c = it2;
                            this.f2584d = i12;
                            this.f2585e = i7;
                            this.f2586f = 1;
                            iVar.c(this, arrayList);
                            Fe.a aVar2 = Fe.a.f6699a;
                            return aVar;
                        }
                    }
                }
                if (!arrayList.isEmpty()) {
                    this.f2587g = null;
                    this.f2582b = null;
                    this.f2583c = null;
                    this.f2584d = i12;
                    this.f2585e = i7;
                    this.f2586f = 2;
                    iVar.c(this, arrayList);
                    Fe.a aVar3 = Fe.a.f6699a;
                    return aVar;
                }
            } else {
                D d11 = new D(0, new Object[i20]);
                i10 = i20;
                i11 = i7;
                it = it3;
                d9 = d11;
                while (true) {
                    i14 = d9.f2579b;
                    objArr = d9.f2578a;
                    if (it.hasNext()) {
                        i15 = i10;
                        d10 = d9;
                        break;
                    }
                    next2 = it.next();
                    z = z2;
                    if (d9.a() != i14) {
                        throw new IllegalStateException("ring buffer is full");
                    }
                    int i21 = d9.f2580c;
                    int i22 = d9.f2581d;
                    objArr[(i21 + i22) % i14] = next2;
                    d9.f2581d = i22 + 1;
                    if (d9.a() != i14) {
                        if (d9.f2581d < i19) {
                            this.f2587g = iVar;
                            this.f2582b = d9;
                            this.f2583c = it;
                            this.f2584d = i10;
                            this.f2585e = i11;
                            this.f2586f = 3;
                            iVar.c(this, d9);
                            Fe.a aVar4 = Fe.a.f6699a;
                            return aVar;
                        }
                        i16 = i14 + (i14 >> 1) + 1;
                        if (i16 > i19) {
                            i16 = i19;
                        }
                        if (d9.f2580c == 0) {
                            array = Arrays.copyOf(objArr, i16);
                            Qe.k.d(array, "copyOf(...)");
                        } else {
                            array = d9.toArray(new Object[i16]);
                        }
                        d9 = new D(d9.f2581d, array);
                    }
                    z2 = z;
                }
                if (d10.f2581d > i18) {
                    this.f2587g = iVar;
                    this.f2582b = d10;
                    this.f2583c = null;
                    this.f2584d = i15;
                    this.f2585e = i11;
                    this.f2586f = 4;
                    iVar.c(this, d10);
                    Fe.a aVar5 = Fe.a.f6699a;
                    return aVar;
                }
                if (!d10.isEmpty()) {
                    this.f2587g = null;
                    this.f2582b = null;
                    this.f2583c = null;
                    this.f2584d = i15;
                    this.f2585e = i11;
                    this.f2586f = 5;
                    iVar.c(this, d10);
                    Fe.a aVar6 = Fe.a.f6699a;
                    return aVar;
                }
            }
        } else if (i17 != 1) {
            if (i17 != 2) {
                if (i17 == 3) {
                    i11 = this.f2585e;
                    i10 = this.f2584d;
                    it = this.f2583c;
                    d9 = (D) this.f2582b;
                    Y4.b.P(obj);
                    d9.b(i18);
                    while (true) {
                        i14 = d9.f2579b;
                        objArr = d9.f2578a;
                        if (it.hasNext()) {
                            i15 = i10;
                            d10 = d9;
                            break;
                        }
                        next2 = it.next();
                        z = z2;
                        if (d9.a() != i14) {
                            throw new IllegalStateException("ring buffer is full");
                        }
                        int i23 = d9.f2580c;
                        int i24 = d9.f2581d;
                        objArr[(i23 + i24) % i14] = next2;
                        d9.f2581d = i24 + 1;
                        if (d9.a() != i14) {
                            if (d9.f2581d < i19) {
                                this.f2587g = iVar;
                                this.f2582b = d9;
                                this.f2583c = it;
                                this.f2584d = i10;
                                this.f2585e = i11;
                                this.f2586f = 3;
                                iVar.c(this, d9);
                                Fe.a aVar7 = Fe.a.f6699a;
                                return aVar;
                            }
                            i16 = i14 + (i14 >> 1) + 1;
                            if (i16 > i19) {
                                i16 = i19;
                            }
                            if (d9.f2580c == 0) {
                                array = Arrays.copyOf(objArr, i16);
                                Qe.k.d(array, "copyOf(...)");
                            } else {
                                array = d9.toArray(new Object[i16]);
                            }
                            d9 = new D(d9.f2581d, array);
                        }
                        z2 = z;
                    }
                } else if (i17 == 4) {
                    i11 = this.f2585e;
                    i15 = this.f2584d;
                    d10 = (D) this.f2582b;
                    Y4.b.P(obj);
                    d10.b(i18);
                } else {
                    if (i17 != 5) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                }
                if (d10.f2581d > i18) {
                    this.f2587g = iVar;
                    this.f2582b = d10;
                    this.f2583c = null;
                    this.f2584d = i15;
                    this.f2585e = i11;
                    this.f2586f = 4;
                    iVar.c(this, d10);
                    Fe.a aVar8 = Fe.a.f6699a;
                    return aVar;
                }
                if (!d10.isEmpty()) {
                    this.f2587g = null;
                    this.f2582b = null;
                    this.f2583c = null;
                    this.f2584d = i15;
                    this.f2585e = i11;
                    this.f2586f = 5;
                    iVar.c(this, d10);
                    Fe.a aVar9 = Fe.a.f6699a;
                    return aVar;
                }
            }
            Y4.b.P(obj);
        } else {
            i13 = this.f2585e;
            i12 = this.f2584d;
            it2 = this.f2583c;
            arrayList = (ArrayList) this.f2582b;
            Y4.b.P(obj);
            arrayList.clear();
            i7 = i13;
            while (it2.hasNext()) {
                next = it2.next();
                if (i13 > 0) {
                    i13--;
                } else {
                    arrayList.add(next);
                    if (arrayList.size() == i19) {
                        this.f2587g = iVar;
                        this.f2582b = arrayList;
                        this.f2583c = it2;
                        this.f2584d = i12;
                        this.f2585e = i7;
                        this.f2586f = 1;
                        iVar.c(this, arrayList);
                        Fe.a aVar10 = Fe.a.f6699a;
                        return aVar;
                    }
                }
            }
            if (!arrayList.isEmpty()) {
                this.f2587g = null;
                this.f2582b = null;
                this.f2583c = null;
                this.f2584d = i12;
                this.f2585e = i7;
                this.f2586f = 2;
                iVar.c(this, arrayList);
                Fe.a aVar11 = Fe.a.f6699a;
                return aVar;
            }
        }
        return Ae.C.f1672a;
    }
}
