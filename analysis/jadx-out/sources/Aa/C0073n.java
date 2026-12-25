package Aa;

import Af.C0084c;
import Af.i0;
import ef.F0;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.CancellationException;

/* JADX INFO: renamed from: Aa.n, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0073n extends Ee.i implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f1457a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f1458b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C0075p f1459c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ String f1460d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ long f1461e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ boolean f1462f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0073n(C0075p c0075p, String str, long j, boolean z, Ce.d dVar) {
        super(2, dVar);
        this.f1459c = c0075p;
        this.f1460d = str;
        this.f1461e = j;
        this.f1462f = z;
    }

    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        return new C0073n(this.f1459c, this.f1460d, this.f1461e, this.f1462f, dVar);
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        return ((C0073n) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        Long l10;
        String string;
        De.a aVar = De.a.f4909a;
        int i10 = this.f1458b;
        int i11 = 1;
        C0062c c0062c = null;
        try {
            if (i10 == 0) {
                p179m5.b.R(obj);
                C0075p c0075p = this.f1459c;
                Object obj2 = c0075p.f1467b;
                String str = this.f1460d;
                long j = this.f1461e;
                boolean z = this.f1462f;
                synchronized (obj2) {
                    try {
                        LinkedHashMap linkedHashMap = c0075p.f1468c;
                        Object arrayList = linkedHashMap.get(str);
                        if (arrayList == null) {
                            arrayList = new ArrayList();
                            linkedHashMap.put(str, arrayList);
                        }
                        ((List) arrayList).add(new C0062c(j, z));
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                C0069j c0069j = new C0069j(this.f1459c, this.f1460d, null, 4);
                this.f1457a = 1;
                this.f1458b = 1;
                if (ef.D.S(600000L, c0069j, this) == aVar) {
                    return aVar;
                }
            } else {
                if (i10 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                i11 = this.f1457a;
                p179m5.b.R(obj);
            }
        } catch (F0 unused) {
            i11 = 0;
        } catch (CancellationException e5) {
            throw e5;
        }
        if (i11 != 0) {
            C0075p c0075p2 = this.f1459c;
            Object obj3 = c0075p2.f1467b;
            String str2 = this.f1460d;
            synchronized (obj3) {
                try {
                    List<C0062c> list = (List) c0075p2.f1468c.get(str2);
                    if (list != null) {
                        l10 = null;
                        for (C0062c c0062c2 : list) {
                            long jA = Z4.b.y(Ye.f.f16226a.c()).a() - c0062c2.f1405a;
                            if (jA < 600000 && (c0062c == null || jA > c0062c.f1405a)) {
                                l10 = new Long(jA);
                                c0062c = c0062c2;
                            }
                        }
                    } else {
                        l10 = null;
                    }
                    if (c0062c != null && l10 != null) {
                        long jLongValue = l10.longValue() / ((long) 1000);
                        boolean z2 = c0062c.f1406b;
                        Oc.h hVar = new Oc.h(Oc.i.control_boot_online_time);
                        LinkedHashMap linkedHashMap2 = (LinkedHashMap) hVar.f11038b;
                        linkedHashMap2.put(Oc.o.content_string, Long.valueOf(jLongValue));
                        linkedHashMap2.put(Oc.o.type_bool, Boolean.valueOf(z2));
                        hVar.a();
                        HashMap map = (HashMap) c0075p2.f1473h.getValue();
                        Object arrayList2 = map.get(str2);
                        if (arrayList2 == null) {
                            arrayList2 = new ArrayList();
                            map.put(str2, arrayList2);
                        }
                        ArrayList arrayList3 = (ArrayList) arrayList2;
                        arrayList3.add(l10);
                        if (arrayList3.size() > 10) {
                            arrayList3.remove(0);
                        }
                        Bf.s sVar = da.h.f32575a;
                        HashMap map2 = (HashMap) c0075p2.f1473h.getValue();
                        try {
                            Bf.s sVar2 = da.h.f32575a;
                            sVar2.getClass();
                            i0 i0Var = i0.f1636a;
                            string = sVar2.d(new Af.B(new C0084c(Af.L.f1579a), 0), map2);
                        } catch (IllegalArgumentException unused2) {
                            string = p179m5.a.d0(map2).toString();
                        } catch (Exception e8) {
                            String strB = Oe.w.a(map2.getClass()).b();
                            if (strB == null) {
                                strB = "";
                            }
                            p257rb.a.c("JsonIO", strB, e8);
                            p357ye.p pVar = p010aa.b.f17322a;
                            string = "";
                        }
                        F8.q qVar = (F8.q) ((p366z8.a) c0075p2.f1472g.getValue());
                        qVar.f5966V.e(qVar, F8.q.f5943P0[50], string);
                    }
                } catch (Throwable th2) {
                    throw th2;
                }
            }
        }
        C0075p c0075p3 = this.f1459c;
        Object obj4 = c0075p3.f1467b;
        String str3 = this.f1460d;
        synchronized (obj4) {
            c0075p3.f1468c.remove(str3);
        }
        return p357ye.A.f48718a;
    }
}
