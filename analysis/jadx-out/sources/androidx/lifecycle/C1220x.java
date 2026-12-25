package androidx.lifecycle;

import android.os.Looper;
import java.lang.ref.WeakReference;
import java.lang.reflect.Constructor;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: renamed from: androidx.lifecycle.x, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1220x extends AbstractC1213p {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f19945b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public p218p.a f19946c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public EnumC1212o f19947d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final WeakReference f19948e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f19949f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f19950g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f19951h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final ArrayList f19952i;
    public final p115hf.Z j;

    public C1220x(InterfaceC1218v interfaceC1218v, boolean z) {
        this.f19939a = new U7.e(13);
        this.f19945b = z;
        this.f19946c = new p218p.a();
        EnumC1212o enumC1212o = EnumC1212o.f19934b;
        this.f19947d = enumC1212o;
        this.f19952i = new ArrayList();
        this.f19948e = new WeakReference(interfaceC1218v);
        this.j = p115hf.N.c(enumC1212o);
    }

    @Override // androidx.lifecycle.AbstractC1213p
    public final void a(InterfaceC1217u interfaceC1217u) {
        InterfaceC1216t c1203f;
        Object obj;
        InterfaceC1218v interfaceC1218v;
        EnumC1211n enumC1211n;
        Oe.k.e(interfaceC1217u, "observer");
        d("addObserver");
        EnumC1212o enumC1212o = this.f19947d;
        EnumC1212o enumC1212o2 = EnumC1212o.f19933a;
        if (enumC1212o != enumC1212o2) {
            enumC1212o2 = EnumC1212o.f19934b;
        }
        C1219w c1219w = new C1219w();
        HashMap map = AbstractC1221y.f19953a;
        boolean z = interfaceC1217u instanceof InterfaceC1216t;
        boolean z2 = interfaceC1217u instanceof DefaultLifecycleObserver;
        int i10 = 3;
        if (z && z2) {
            c1203f = new C1203f((DefaultLifecycleObserver) interfaceC1217u, (InterfaceC1216t) interfaceC1217u);
        } else if (z2) {
            c1203f = new C1203f((DefaultLifecycleObserver) interfaceC1217u, (InterfaceC1216t) null);
        } else if (z) {
            c1203f = (InterfaceC1216t) interfaceC1217u;
        } else {
            Class<?> cls = interfaceC1217u.getClass();
            if (AbstractC1221y.b(cls) == 2) {
                Object obj2 = AbstractC1221y.f19954b.get(cls);
                Oe.k.b(obj2);
                List list = (List) obj2;
                if (list.size() == 1) {
                    AbstractC1221y.a((Constructor) list.get(0), interfaceC1217u);
                    throw null;
                }
                int size = list.size();
                InterfaceC1206i[] interfaceC1206iArr = new InterfaceC1206i[size];
                if (size > 0) {
                    AbstractC1221y.a((Constructor) list.get(0), interfaceC1217u);
                    throw null;
                }
                c1203f = new p135j3.b(i10, interfaceC1206iArr);
            } else {
                c1203f = new C1203f(interfaceC1217u);
            }
        }
        c1219w.f19944b = c1203f;
        c1219w.f19943a = enumC1212o2;
        p218p.a aVar = this.f19946c;
        p218p.c cVarA = aVar.a(interfaceC1217u);
        if (cVarA != null) {
            obj = cVarA.f42967b;
        } else {
            HashMap map2 = aVar.f42962e;
            p218p.c cVar = new p218p.c(interfaceC1217u, c1219w);
            aVar.f42976d++;
            p218p.c cVar2 = aVar.f42974b;
            if (cVar2 == null) {
                aVar.f42973a = cVar;
                aVar.f42974b = cVar;
            } else {
                cVar2.f42968c = cVar;
                cVar.f42969d = cVar2;
                aVar.f42974b = cVar;
            }
            map2.put(interfaceC1217u, cVar);
            obj = null;
        }
        if (((C1219w) obj) == null && (interfaceC1218v = (InterfaceC1218v) this.f19948e.get()) != null) {
            boolean z10 = this.f19949f != 0 || this.f19950g;
            EnumC1212o enumC1212oC = c(interfaceC1217u);
            this.f19949f++;
            while (c1219w.f19943a.compareTo(enumC1212oC) < 0 && this.f19946c.f42962e.containsKey(interfaceC1217u)) {
                EnumC1212o enumC1212o3 = c1219w.f19943a;
                ArrayList arrayList = this.f19952i;
                arrayList.add(enumC1212o3);
                C1209l c1209l = EnumC1211n.Companion;
                EnumC1212o enumC1212o4 = c1219w.f19943a;
                c1209l.getClass();
                Oe.k.e(enumC1212o4, "state");
                int iOrdinal = enumC1212o4.ordinal();
                if (iOrdinal == 1) {
                    enumC1211n = EnumC1211n.ON_CREATE;
                } else if (iOrdinal != 2) {
                    enumC1211n = iOrdinal != 3 ? null : EnumC1211n.ON_RESUME;
                } else {
                    enumC1211n = EnumC1211n.ON_START;
                }
                if (enumC1211n == null) {
                    throw new IllegalStateException("no event up from " + c1219w.f19943a);
                }
                c1219w.a(interfaceC1218v, enumC1211n);
                arrayList.remove(arrayList.size() - 1);
                enumC1212oC = c(interfaceC1217u);
            }
            if (!z10) {
                h();
            }
            this.f19949f--;
        }
    }

    @Override // androidx.lifecycle.AbstractC1213p
    public final void b(InterfaceC1217u interfaceC1217u) {
        Oe.k.e(interfaceC1217u, "observer");
        d("removeObserver");
        this.f19946c.b(interfaceC1217u);
    }

    public final EnumC1212o c(InterfaceC1217u interfaceC1217u) {
        HashMap map = this.f19946c.f42962e;
        p218p.c cVar = map.containsKey(interfaceC1217u) ? ((p218p.c) map.get(interfaceC1217u)).f42969d : null;
        EnumC1212o enumC1212o = cVar != null ? ((C1219w) cVar.f42967b).f19943a : null;
        ArrayList arrayList = this.f19952i;
        EnumC1212o enumC1212o2 = arrayList.isEmpty() ? null : (EnumC1212o) p109h8.e.g(1, arrayList);
        EnumC1212o enumC1212o3 = this.f19947d;
        Oe.k.e(enumC1212o3, "state1");
        if (enumC1212o == null || enumC1212o.compareTo(enumC1212o3) >= 0) {
            enumC1212o = enumC1212o3;
        }
        return (enumC1212o2 == null || enumC1212o2.compareTo(enumC1212o) >= 0) ? enumC1212o : enumC1212o2;
    }

    public final void d(String str) {
        if (this.f19945b) {
            p203o.a.X().f42533b.getClass();
            if (Looper.getMainLooper().getThread() != Thread.currentThread()) {
                throw new IllegalStateException(H.b.h("Method ", str, " must be called on the main thread").toString());
            }
        }
    }

    public final void e(EnumC1211n enumC1211n) {
        Oe.k.e(enumC1211n, "event");
        d("handleLifecycleEvent");
        f(enumC1211n.a());
    }

    public final void f(EnumC1212o enumC1212o) {
        if (this.f19947d == enumC1212o) {
            return;
        }
        InterfaceC1218v interfaceC1218v = (InterfaceC1218v) this.f19948e.get();
        EnumC1212o enumC1212o2 = this.f19947d;
        Oe.k.e(enumC1212o2, "current");
        Oe.k.e(enumC1212o, "next");
        if (enumC1212o2 == EnumC1212o.f19934b && enumC1212o == EnumC1212o.f19933a) {
            throw new IllegalStateException(("State must be at least '" + EnumC1212o.f19935c + "' to be moved to '" + enumC1212o + "' in component " + interfaceC1218v).toString());
        }
        EnumC1212o enumC1212o3 = EnumC1212o.f19933a;
        if (enumC1212o2 == enumC1212o3 && enumC1212o2 != enumC1212o) {
            throw new IllegalStateException(("State is '" + enumC1212o3 + "' and cannot be moved to `" + enumC1212o + "` in component " + interfaceC1218v).toString());
        }
        this.f19947d = enumC1212o;
        if (this.f19950g || this.f19949f != 0) {
            this.f19951h = true;
            return;
        }
        this.f19950g = true;
        h();
        this.f19950g = false;
        if (this.f19947d == enumC1212o3) {
            this.f19946c = new p218p.a();
        }
    }

    public final void g(EnumC1212o enumC1212o) {
        Oe.k.e(enumC1212o, "state");
        d("setCurrentState");
        f(enumC1212o);
    }

    public final void h() {
        EnumC1211n enumC1211n;
        EnumC1211n enumC1211n2;
        InterfaceC1218v interfaceC1218v = (InterfaceC1218v) this.f19948e.get();
        if (interfaceC1218v == null) {
            throw new IllegalStateException("LifecycleOwner of this LifecycleRegistry is already garbage collected. It is too late to change lifecycle state.");
        }
        while (true) {
            p218p.a aVar = this.f19946c;
            if (aVar.f42976d != 0) {
                p218p.c cVar = aVar.f42973a;
                Oe.k.b(cVar);
                EnumC1212o enumC1212o = ((C1219w) cVar.f42967b).f19943a;
                p218p.c cVar2 = this.f19946c.f42974b;
                Oe.k.b(cVar2);
                EnumC1212o enumC1212o2 = ((C1219w) cVar2.f42967b).f19943a;
                if (enumC1212o == enumC1212o2 && this.f19947d == enumC1212o2) {
                    break;
                }
                this.f19951h = false;
                EnumC1212o enumC1212o3 = this.f19947d;
                p218p.c cVar3 = this.f19946c.f42973a;
                Oe.k.b(cVar3);
                int iCompareTo = enumC1212o3.compareTo(((C1219w) cVar3.f42967b).f19943a);
                ArrayList arrayList = this.f19952i;
                if (iCompareTo < 0) {
                    p218p.a aVar2 = this.f19946c;
                    p218p.b bVar = new p218p.b(aVar2.f42974b, aVar2.f42973a, 1);
                    aVar2.f42975c.put(bVar, Boolean.FALSE);
                    while (bVar.hasNext() && !this.f19951h) {
                        Map.Entry entry = (Map.Entry) bVar.next();
                        Oe.k.b(entry);
                        InterfaceC1217u interfaceC1217u = (InterfaceC1217u) entry.getKey();
                        C1219w c1219w = (C1219w) entry.getValue();
                        while (c1219w.f19943a.compareTo(this.f19947d) > 0 && !this.f19951h && this.f19946c.f42962e.containsKey(interfaceC1217u)) {
                            C1209l c1209l = EnumC1211n.Companion;
                            EnumC1212o enumC1212o4 = c1219w.f19943a;
                            c1209l.getClass();
                            Oe.k.e(enumC1212o4, "state");
                            int iOrdinal = enumC1212o4.ordinal();
                            if (iOrdinal == 2) {
                                enumC1211n2 = EnumC1211n.ON_DESTROY;
                            } else if (iOrdinal != 3) {
                                enumC1211n2 = iOrdinal != 4 ? null : EnumC1211n.ON_PAUSE;
                            } else {
                                enumC1211n2 = EnumC1211n.ON_STOP;
                            }
                            if (enumC1211n2 == null) {
                                throw new IllegalStateException("no event down from " + c1219w.f19943a);
                            }
                            arrayList.add(enumC1211n2.a());
                            c1219w.a(interfaceC1218v, enumC1211n2);
                            arrayList.remove(arrayList.size() - 1);
                        }
                    }
                }
                p218p.c cVar4 = this.f19946c.f42974b;
                if (!this.f19951h && cVar4 != null && this.f19947d.compareTo(((C1219w) cVar4.f42967b).f19943a) > 0) {
                    p218p.a aVar3 = this.f19946c;
                    aVar3.getClass();
                    p218p.d dVar = new p218p.d(aVar3);
                    aVar3.f42975c.put(dVar, Boolean.FALSE);
                    while (dVar.hasNext() && !this.f19951h) {
                        Map.Entry entry2 = (Map.Entry) dVar.next();
                        InterfaceC1217u interfaceC1217u2 = (InterfaceC1217u) entry2.getKey();
                        C1219w c1219w2 = (C1219w) entry2.getValue();
                        while (c1219w2.f19943a.compareTo(this.f19947d) < 0 && !this.f19951h && this.f19946c.f42962e.containsKey(interfaceC1217u2)) {
                            arrayList.add(c1219w2.f19943a);
                            C1209l c1209l2 = EnumC1211n.Companion;
                            EnumC1212o enumC1212o5 = c1219w2.f19943a;
                            c1209l2.getClass();
                            Oe.k.e(enumC1212o5, "state");
                            int iOrdinal2 = enumC1212o5.ordinal();
                            if (iOrdinal2 == 1) {
                                enumC1211n = EnumC1211n.ON_CREATE;
                            } else if (iOrdinal2 != 2) {
                                enumC1211n = iOrdinal2 != 3 ? null : EnumC1211n.ON_RESUME;
                            } else {
                                enumC1211n = EnumC1211n.ON_START;
                            }
                            if (enumC1211n == null) {
                                throw new IllegalStateException("no event up from " + c1219w2.f19943a);
                            }
                            c1219w2.a(interfaceC1218v, enumC1211n);
                            arrayList.remove(arrayList.size() - 1);
                        }
                    }
                }
            } else {
                break;
            }
        }
        this.f19951h = false;
        this.j.l(this.f19947d);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public C1220x(InterfaceC1218v interfaceC1218v) {
        this(interfaceC1218v, true);
        Oe.k.e(interfaceC1218v, "provider");
    }
}
