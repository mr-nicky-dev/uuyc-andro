package p370ze;

import Ce.d;
import De.a;
import Ee.h;
import Ne.f;
import Oe.k;
import We.j;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import p179m5.b;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class B extends h implements f {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f49121b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Iterator f49122c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f49123d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f49124e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f49125f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public /* synthetic */ Object f49126g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ int f49127h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ int f49128i;
    public final /* synthetic */ Iterator j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public B(int i10, int i11, Iterator it, d dVar) {
        super(2, dVar);
        this.f49127h = i10;
        this.f49128i = i11;
        this.j = it;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        B b4 = new B(this.f49127h, this.f49128i, this.j, dVar);
        b4.f49126g = obj;
        return b4;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        return ((B) create((j) obj, (d) obj2)).invokeSuspend(A.f48718a);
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
    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        int i10;
        int i11;
        int i12;
        Iterator it;
        z zVar;
        ArrayList arrayList;
        int i13;
        Iterator it2;
        int i14;
        Object next;
        int i15;
        Object[] objArr;
        int i16;
        z zVar2;
        Object next2;
        boolean z;
        int i17;
        Object[] array;
        j jVar = (j) this.f49126g;
        a aVar = a.f4909a;
        int i18 = this.f49125f;
        int i19 = this.f49128i;
        boolean z2 = true;
        int i20 = this.f49127h;
        if (i18 == 0) {
            b.R(obj);
            int i21 = i20 <= 1024 ? i20 : 1024;
            i10 = i19 - i20;
            Iterator it3 = this.j;
            if (i10 >= 0) {
                arrayList = new ArrayList(i21);
                i13 = i21;
                it2 = it3;
                i14 = 0;
                while (it2.hasNext()) {
                    next = it2.next();
                    if (i14 > 0) {
                        i14--;
                    } else {
                        arrayList.add(next);
                        if (arrayList.size() == i20) {
                            this.f49126g = jVar;
                            this.f49121b = arrayList;
                            this.f49122c = it2;
                            this.f49123d = i13;
                            this.f49124e = i10;
                            this.f49125f = 1;
                            jVar.b(this, arrayList);
                            a aVar2 = a.f4909a;
                            return aVar;
                        }
                    }
                }
                if (!arrayList.isEmpty()) {
                    this.f49126g = null;
                    this.f49121b = null;
                    this.f49122c = null;
                    this.f49123d = i13;
                    this.f49124e = i10;
                    this.f49125f = 2;
                    jVar.b(this, arrayList);
                    a aVar3 = a.f4909a;
                    return aVar;
                }
            } else {
                z zVar3 = new z(0, new Object[i21]);
                i11 = i21;
                i12 = i10;
                it = it3;
                zVar = zVar3;
                while (true) {
                    i15 = zVar.f49152b;
                    objArr = zVar.f49151a;
                    if (it.hasNext()) {
                        i16 = i11;
                        zVar2 = zVar;
                        break;
                    }
                    next2 = it.next();
                    z = z2;
                    if (zVar.a() != i15) {
                        throw new IllegalStateException("ring buffer is full");
                    }
                    int i22 = zVar.f49153c;
                    int i23 = zVar.f49154d;
                    objArr[(i22 + i23) % i15] = next2;
                    zVar.f49154d = i23 + 1;
                    if (zVar.a() != i15) {
                        if (zVar.f49154d < i20) {
                            this.f49126g = jVar;
                            this.f49121b = zVar;
                            this.f49122c = it;
                            this.f49123d = i11;
                            this.f49124e = i12;
                            this.f49125f = 3;
                            jVar.b(this, zVar);
                            a aVar4 = a.f4909a;
                            return aVar;
                        }
                        i17 = i15 + (i15 >> 1) + 1;
                        if (i17 > i20) {
                            i17 = i20;
                        }
                        if (zVar.f49153c == 0) {
                            array = Arrays.copyOf(objArr, i17);
                            k.d(array, "copyOf(...)");
                        } else {
                            array = zVar.toArray(new Object[i17]);
                        }
                        zVar = new z(zVar.f49154d, array);
                    }
                    z2 = z;
                }
                if (zVar2.f49154d > i19) {
                    this.f49126g = jVar;
                    this.f49121b = zVar2;
                    this.f49122c = null;
                    this.f49123d = i16;
                    this.f49124e = i12;
                    this.f49125f = 4;
                    jVar.b(this, zVar2);
                    a aVar5 = a.f4909a;
                    return aVar;
                }
                if (!zVar2.isEmpty()) {
                    this.f49126g = null;
                    this.f49121b = null;
                    this.f49122c = null;
                    this.f49123d = i16;
                    this.f49124e = i12;
                    this.f49125f = 5;
                    jVar.b(this, zVar2);
                    a aVar6 = a.f4909a;
                    return aVar;
                }
            }
        } else if (i18 != 1) {
            if (i18 != 2) {
                if (i18 == 3) {
                    i12 = this.f49124e;
                    i11 = this.f49123d;
                    it = this.f49122c;
                    zVar = (z) this.f49121b;
                    b.R(obj);
                    zVar.b(i19);
                    while (true) {
                        i15 = zVar.f49152b;
                        objArr = zVar.f49151a;
                        if (it.hasNext()) {
                            i16 = i11;
                            zVar2 = zVar;
                            break;
                        }
                        next2 = it.next();
                        z = z2;
                        if (zVar.a() != i15) {
                            throw new IllegalStateException("ring buffer is full");
                        }
                        int i24 = zVar.f49153c;
                        int i25 = zVar.f49154d;
                        objArr[(i24 + i25) % i15] = next2;
                        zVar.f49154d = i25 + 1;
                        if (zVar.a() != i15) {
                            if (zVar.f49154d < i20) {
                                this.f49126g = jVar;
                                this.f49121b = zVar;
                                this.f49122c = it;
                                this.f49123d = i11;
                                this.f49124e = i12;
                                this.f49125f = 3;
                                jVar.b(this, zVar);
                                a aVar7 = a.f4909a;
                                return aVar;
                            }
                            i17 = i15 + (i15 >> 1) + 1;
                            if (i17 > i20) {
                                i17 = i20;
                            }
                            if (zVar.f49153c == 0) {
                                array = Arrays.copyOf(objArr, i17);
                                k.d(array, "copyOf(...)");
                            } else {
                                array = zVar.toArray(new Object[i17]);
                            }
                            zVar = new z(zVar.f49154d, array);
                        }
                        z2 = z;
                    }
                } else if (i18 == 4) {
                    i12 = this.f49124e;
                    i16 = this.f49123d;
                    zVar2 = (z) this.f49121b;
                    b.R(obj);
                    zVar2.b(i19);
                } else {
                    if (i18 != 5) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                }
                if (zVar2.f49154d > i19) {
                    this.f49126g = jVar;
                    this.f49121b = zVar2;
                    this.f49122c = null;
                    this.f49123d = i16;
                    this.f49124e = i12;
                    this.f49125f = 4;
                    jVar.b(this, zVar2);
                    a aVar8 = a.f4909a;
                    return aVar;
                }
                if (!zVar2.isEmpty()) {
                    this.f49126g = null;
                    this.f49121b = null;
                    this.f49122c = null;
                    this.f49123d = i16;
                    this.f49124e = i12;
                    this.f49125f = 5;
                    jVar.b(this, zVar2);
                    a aVar9 = a.f4909a;
                    return aVar;
                }
            }
            b.R(obj);
        } else {
            i14 = this.f49124e;
            i13 = this.f49123d;
            it2 = this.f49122c;
            arrayList = (ArrayList) this.f49121b;
            b.R(obj);
            arrayList.clear();
            i10 = i14;
            while (it2.hasNext()) {
                next = it2.next();
                if (i14 > 0) {
                    i14--;
                } else {
                    arrayList.add(next);
                    if (arrayList.size() == i20) {
                        this.f49126g = jVar;
                        this.f49121b = arrayList;
                        this.f49122c = it2;
                        this.f49123d = i13;
                        this.f49124e = i10;
                        this.f49125f = 1;
                        jVar.b(this, arrayList);
                        a aVar10 = a.f4909a;
                        return aVar;
                    }
                }
            }
            if (!arrayList.isEmpty()) {
                this.f49126g = null;
                this.f49121b = null;
                this.f49122c = null;
                this.f49123d = i13;
                this.f49124e = i10;
                this.f49125f = 2;
                jVar.b(this, arrayList);
                a aVar11 = a.f4909a;
                return aVar;
            }
        }
        return A.f48718a;
    }
}
