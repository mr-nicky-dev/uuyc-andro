package androidx.lifecycle;

import android.os.Looper;
import java.lang.ref.WeakReference;
import java.lang.reflect.Constructor;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: renamed from: androidx.lifecycle.x, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C1252x extends AbstractC1245p {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f20495b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public p216p.a f20496c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public EnumC1244o f20497d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final WeakReference f20498e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f20499f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f20500g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f20501h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final ArrayList f20502i;
    public final p158kf.Z j;

    public C1252x(InterfaceC1250v interfaceC1250v, boolean z) {
        this.f20489a = new j8.c(15);
        this.f20495b = z;
        this.f20496c = new p216p.a();
        EnumC1244o enumC1244o = EnumC1244o.f20484b;
        this.f20497d = enumC1244o;
        this.f20502i = new ArrayList();
        this.f20498e = new WeakReference(interfaceC1250v);
        this.j = p158kf.N.c(enumC1244o);
    }

    @Override // androidx.lifecycle.AbstractC1245p
    public final void a(InterfaceC1249u interfaceC1249u) {
        InterfaceC1248t c1235f;
        Object obj;
        InterfaceC1250v interfaceC1250v;
        EnumC1243n enumC1243n;
        Qe.k.e(interfaceC1249u, "observer");
        d("addObserver");
        EnumC1244o enumC1244o = this.f20497d;
        EnumC1244o enumC1244o2 = EnumC1244o.f20483a;
        if (enumC1244o != enumC1244o2) {
            enumC1244o2 = EnumC1244o.f20484b;
        }
        C1251w c1251w = new C1251w();
        HashMap map = AbstractC1253y.f20503a;
        boolean z = interfaceC1249u instanceof InterfaceC1248t;
        boolean z2 = interfaceC1249u instanceof DefaultLifecycleObserver;
        int i7 = 3;
        if (z && z2) {
            c1235f = new C1235f((DefaultLifecycleObserver) interfaceC1249u, (InterfaceC1248t) interfaceC1249u);
        } else if (z2) {
            c1235f = new C1235f((DefaultLifecycleObserver) interfaceC1249u, (InterfaceC1248t) null);
        } else if (z) {
            c1235f = (InterfaceC1248t) interfaceC1249u;
        } else {
            Class<?> cls = interfaceC1249u.getClass();
            if (AbstractC1253y.b(cls) == 2) {
                Object obj2 = AbstractC1253y.f20504b.get(cls);
                Qe.k.b(obj2);
                List list = (List) obj2;
                if (list.size() == 1) {
                    AbstractC1253y.a((Constructor) list.get(0), interfaceC1249u);
                    throw null;
                }
                int size = list.size();
                InterfaceC1238i[] interfaceC1238iArr = new InterfaceC1238i[size];
                if (size > 0) {
                    AbstractC1253y.a((Constructor) list.get(0), interfaceC1249u);
                    throw null;
                }
                c1235f = new p134j3.b(i7, interfaceC1238iArr);
            } else {
                c1235f = new C1235f(interfaceC1249u);
            }
        }
        c1251w.f20494b = c1235f;
        c1251w.f20493a = enumC1244o2;
        p216p.a aVar = this.f20496c;
        p216p.c cVarA = aVar.a(interfaceC1249u);
        if (cVarA != null) {
            obj = cVarA.f43394b;
        } else {
            HashMap map2 = aVar.f43389e;
            p216p.c cVar = new p216p.c(interfaceC1249u, c1251w);
            aVar.f43403d++;
            p216p.c cVar2 = aVar.f43401b;
            if (cVar2 == null) {
                aVar.f43400a = cVar;
                aVar.f43401b = cVar;
            } else {
                cVar2.f43395c = cVar;
                cVar.f43396d = cVar2;
                aVar.f43401b = cVar;
            }
            map2.put(interfaceC1249u, cVar);
            obj = null;
        }
        if (((C1251w) obj) == null && (interfaceC1250v = (InterfaceC1250v) this.f20498e.get()) != null) {
            boolean z10 = this.f20499f != 0 || this.f20500g;
            EnumC1244o enumC1244oC = c(interfaceC1249u);
            this.f20499f++;
            while (c1251w.f20493a.compareTo(enumC1244oC) < 0 && this.f20496c.f43389e.containsKey(interfaceC1249u)) {
                EnumC1244o enumC1244o3 = c1251w.f20493a;
                ArrayList arrayList = this.f20502i;
                arrayList.add(enumC1244o3);
                C1241l c1241l = EnumC1243n.Companion;
                EnumC1244o enumC1244o4 = c1251w.f20493a;
                c1241l.getClass();
                Qe.k.e(enumC1244o4, "state");
                int iOrdinal = enumC1244o4.ordinal();
                if (iOrdinal == 1) {
                    enumC1243n = EnumC1243n.ON_CREATE;
                } else if (iOrdinal != 2) {
                    enumC1243n = iOrdinal != 3 ? null : EnumC1243n.ON_RESUME;
                } else {
                    enumC1243n = EnumC1243n.ON_START;
                }
                if (enumC1243n == null) {
                    throw new IllegalStateException("no event up from " + c1251w.f20493a);
                }
                c1251w.a(interfaceC1250v, enumC1243n);
                arrayList.remove(arrayList.size() - 1);
                enumC1244oC = c(interfaceC1249u);
            }
            if (!z10) {
                h();
            }
            this.f20499f--;
        }
    }

    @Override // androidx.lifecycle.AbstractC1245p
    public final void b(InterfaceC1249u interfaceC1249u) {
        Qe.k.e(interfaceC1249u, "observer");
        d("removeObserver");
        this.f20496c.b(interfaceC1249u);
    }

    public final EnumC1244o c(InterfaceC1249u interfaceC1249u) {
        HashMap map = this.f20496c.f43389e;
        p216p.c cVar = map.containsKey(interfaceC1249u) ? ((p216p.c) map.get(interfaceC1249u)).f43396d : null;
        EnumC1244o enumC1244o = cVar != null ? ((C1251w) cVar.f43394b).f20493a : null;
        ArrayList arrayList = this.f20502i;
        EnumC1244o enumC1244o2 = arrayList.isEmpty() ? null : (EnumC1244o) p112h8.e.g(1, arrayList);
        EnumC1244o enumC1244o3 = this.f20497d;
        Qe.k.e(enumC1244o3, "state1");
        if (enumC1244o == null || enumC1244o.compareTo(enumC1244o3) >= 0) {
            enumC1244o = enumC1244o3;
        }
        return (enumC1244o2 == null || enumC1244o2.compareTo(enumC1244o) >= 0) ? enumC1244o : enumC1244o2;
    }

    public final void d(String str) {
        if (this.f20495b) {
            p203o.a.K0().f42931b.getClass();
            if (Looper.getMainLooper().getThread() != Thread.currentThread()) {
                throw new IllegalStateException(H.b.h("Method ", str, " must be called on the main thread").toString());
            }
        }
    }

    public final void e(EnumC1243n enumC1243n) {
        Qe.k.e(enumC1243n, "event");
        d("handleLifecycleEvent");
        f(enumC1243n.a());
    }

    public final void f(EnumC1244o enumC1244o) {
        if (this.f20497d == enumC1244o) {
            return;
        }
        InterfaceC1250v interfaceC1250v = (InterfaceC1250v) this.f20498e.get();
        EnumC1244o enumC1244o2 = this.f20497d;
        Qe.k.e(enumC1244o2, "current");
        Qe.k.e(enumC1244o, "next");
        if (enumC1244o2 == EnumC1244o.f20484b && enumC1244o == EnumC1244o.f20483a) {
            throw new IllegalStateException(("State must be at least '" + EnumC1244o.f20485c + "' to be moved to '" + enumC1244o + "' in component " + interfaceC1250v).toString());
        }
        EnumC1244o enumC1244o3 = EnumC1244o.f20483a;
        if (enumC1244o2 == enumC1244o3 && enumC1244o2 != enumC1244o) {
            throw new IllegalStateException(("State is '" + enumC1244o3 + "' and cannot be moved to `" + enumC1244o + "` in component " + interfaceC1250v).toString());
        }
        this.f20497d = enumC1244o;
        if (this.f20500g || this.f20499f != 0) {
            this.f20501h = true;
            return;
        }
        this.f20500g = true;
        h();
        this.f20500g = false;
        if (this.f20497d == enumC1244o3) {
            this.f20496c = new p216p.a();
        }
    }

    public final void g(EnumC1244o enumC1244o) {
        Qe.k.e(enumC1244o, "state");
        d("setCurrentState");
        f(enumC1244o);
    }

    public final void h() {
        EnumC1243n enumC1243n;
        EnumC1243n enumC1243n2;
        InterfaceC1250v interfaceC1250v = (InterfaceC1250v) this.f20498e.get();
        if (interfaceC1250v == null) {
            throw new IllegalStateException("LifecycleOwner of this LifecycleRegistry is already garbage collected. It is too late to change lifecycle state.");
        }
        while (true) {
            p216p.a aVar = this.f20496c;
            if (aVar.f43403d != 0) {
                p216p.c cVar = aVar.f43400a;
                Qe.k.b(cVar);
                EnumC1244o enumC1244o = ((C1251w) cVar.f43394b).f20493a;
                p216p.c cVar2 = this.f20496c.f43401b;
                Qe.k.b(cVar2);
                EnumC1244o enumC1244o2 = ((C1251w) cVar2.f43394b).f20493a;
                if (enumC1244o == enumC1244o2 && this.f20497d == enumC1244o2) {
                    break;
                }
                this.f20501h = false;
                EnumC1244o enumC1244o3 = this.f20497d;
                p216p.c cVar3 = this.f20496c.f43400a;
                Qe.k.b(cVar3);
                int iCompareTo = enumC1244o3.compareTo(((C1251w) cVar3.f43394b).f20493a);
                ArrayList arrayList = this.f20502i;
                if (iCompareTo < 0) {
                    p216p.a aVar2 = this.f20496c;
                    p216p.b bVar = new p216p.b(aVar2.f43401b, aVar2.f43400a, 1);
                    aVar2.f43402c.put(bVar, Boolean.FALSE);
                    while (bVar.hasNext() && !this.f20501h) {
                        Map.Entry entry = (Map.Entry) bVar.next();
                        Qe.k.b(entry);
                        InterfaceC1249u interfaceC1249u = (InterfaceC1249u) entry.getKey();
                        C1251w c1251w = (C1251w) entry.getValue();
                        while (c1251w.f20493a.compareTo(this.f20497d) > 0 && !this.f20501h && this.f20496c.f43389e.containsKey(interfaceC1249u)) {
                            C1241l c1241l = EnumC1243n.Companion;
                            EnumC1244o enumC1244o4 = c1251w.f20493a;
                            c1241l.getClass();
                            Qe.k.e(enumC1244o4, "state");
                            int iOrdinal = enumC1244o4.ordinal();
                            if (iOrdinal == 2) {
                                enumC1243n2 = EnumC1243n.ON_DESTROY;
                            } else if (iOrdinal != 3) {
                                enumC1243n2 = iOrdinal != 4 ? null : EnumC1243n.ON_PAUSE;
                            } else {
                                enumC1243n2 = EnumC1243n.ON_STOP;
                            }
                            if (enumC1243n2 == null) {
                                throw new IllegalStateException("no event down from " + c1251w.f20493a);
                            }
                            arrayList.add(enumC1243n2.a());
                            c1251w.a(interfaceC1250v, enumC1243n2);
                            arrayList.remove(arrayList.size() - 1);
                        }
                    }
                }
                p216p.c cVar4 = this.f20496c.f43401b;
                if (!this.f20501h && cVar4 != null && this.f20497d.compareTo(((C1251w) cVar4.f43394b).f20493a) > 0) {
                    p216p.a aVar3 = this.f20496c;
                    aVar3.getClass();
                    p216p.d dVar = new p216p.d(aVar3);
                    aVar3.f43402c.put(dVar, Boolean.FALSE);
                    while (dVar.hasNext() && !this.f20501h) {
                        Map.Entry entry2 = (Map.Entry) dVar.next();
                        InterfaceC1249u interfaceC1249u2 = (InterfaceC1249u) entry2.getKey();
                        C1251w c1251w2 = (C1251w) entry2.getValue();
                        while (c1251w2.f20493a.compareTo(this.f20497d) < 0 && !this.f20501h && this.f20496c.f43389e.containsKey(interfaceC1249u2)) {
                            arrayList.add(c1251w2.f20493a);
                            C1241l c1241l2 = EnumC1243n.Companion;
                            EnumC1244o enumC1244o5 = c1251w2.f20493a;
                            c1241l2.getClass();
                            Qe.k.e(enumC1244o5, "state");
                            int iOrdinal2 = enumC1244o5.ordinal();
                            if (iOrdinal2 == 1) {
                                enumC1243n = EnumC1243n.ON_CREATE;
                            } else if (iOrdinal2 != 2) {
                                enumC1243n = iOrdinal2 != 3 ? null : EnumC1243n.ON_RESUME;
                            } else {
                                enumC1243n = EnumC1243n.ON_START;
                            }
                            if (enumC1243n == null) {
                                throw new IllegalStateException("no event up from " + c1251w2.f20493a);
                            }
                            c1251w2.a(interfaceC1250v, enumC1243n);
                            arrayList.remove(arrayList.size() - 1);
                        }
                    }
                }
            } else {
                break;
            }
        }
        this.f20501h = false;
        this.j.l(this.f20497d);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public C1252x(InterfaceC1250v interfaceC1250v) {
        this(interfaceC1250v, true);
        Qe.k.e(interfaceC1250v, "provider");
    }
}
