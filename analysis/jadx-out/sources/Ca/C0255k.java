package Ca;

import Cf.C0260c;
import Cf.i0;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.CancellationException;
import p104gf.F0;

/* JADX INFO: renamed from: Ca.k, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0255k extends Ge.j implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f3714a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f3715b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C0256l f3716c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ String f3717d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ long f3718e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ boolean f3719f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0255k(C0256l c0256l, String str, long j, boolean z, Ee.e eVar) {
        super(2, eVar);
        this.f3716c = c0256l;
        this.f3717d = str;
        this.f3718e = j;
        this.f3719f = z;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        return new C0255k(this.f3716c, this.f3717d, this.f3718e, this.f3719f, eVar);
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        return ((C0255k) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        Long l10;
        String string;
        Fe.a aVar = Fe.a.f6699a;
        int i7 = this.f3715b;
        int i10 = 1;
        C0247c c0247c = null;
        try {
            if (i7 == 0) {
                Y4.b.P(obj);
                C0256l c0256l = this.f3716c;
                Object obj2 = c0256l.f3721b;
                String str = this.f3717d;
                long j = this.f3718e;
                boolean z = this.f3719f;
                synchronized (obj2) {
                    try {
                        LinkedHashMap linkedHashMap = c0256l.f3722c;
                        Object arrayList = linkedHashMap.get(str);
                        if (arrayList == null) {
                            arrayList = new ArrayList();
                            linkedHashMap.put(str, arrayList);
                        }
                        ((List) arrayList).add(new C0247c(j, z));
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                C0251g c0251g = new C0251g(this.f3716c, this.f3717d, null, 4);
                this.f3714a = 1;
                this.f3715b = 1;
                if (p104gf.D.S(600000L, c0251g, this) == aVar) {
                    return aVar;
                }
            } else {
                if (i7 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                i10 = this.f3714a;
                Y4.b.P(obj);
            }
        } catch (F0 unused) {
            i10 = 0;
        } catch (CancellationException e5) {
            throw e5;
        }
        if (i10 != 0) {
            C0256l c0256l2 = this.f3716c;
            Object obj3 = c0256l2.f3721b;
            String str2 = this.f3717d;
            synchronized (obj3) {
                try {
                    List<C0247c> list = (List) c0256l2.f3722c.get(str2);
                    if (list != null) {
                        l10 = null;
                        for (C0247c c0247c2 : list) {
                            long jA = Qf.l.A(p014af.f.f17939a.b()).a() - c0247c2.f3669a;
                            if (jA < 600000 && (c0247c == null || jA > c0247c.f3669a)) {
                                l10 = new Long(jA);
                                c0247c = c0247c2;
                            }
                        }
                    } else {
                        l10 = null;
                    }
                    if (c0247c != null && l10 != null) {
                        long jLongValue = l10.longValue() / ((long) 1000);
                        boolean z2 = c0247c.f3670b;
                        Qc.k kVar = new Qc.k(Qc.i.control_boot_online_time);
                        LinkedHashMap linkedHashMap2 = (LinkedHashMap) kVar.f12207b;
                        linkedHashMap2.put(Qc.p.content_string, Long.valueOf(jLongValue));
                        linkedHashMap2.put(Qc.p.type_bool, Boolean.valueOf(z2));
                        kVar.a();
                        HashMap map = (HashMap) c0256l2.f3727h.getValue();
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
                        Df.s sVar = fa.h.f36221a;
                        HashMap map2 = (HashMap) c0256l2.f3727h.getValue();
                        try {
                            Df.s sVar2 = fa.h.f36221a;
                            sVar2.getClass();
                            i0 i0Var = i0.f3915a;
                            string = sVar2.d(new Cf.B(new C0260c(Cf.L.f3858a), 0), map2);
                        } catch (IllegalArgumentException unused2) {
                            string = og.c.T(map2).toString();
                        } catch (Exception e8) {
                            String strB = Qe.w.a(map2.getClass()).b();
                            if (strB == null) {
                                strB = "";
                            }
                            p284tb.a.c("JsonIO", strB, e8);
                            Ae.q qVar = p042ca.c.f21783a;
                            string = "";
                        }
                        F8.q qVar2 = (F8.q) ((p369z8.a) c0256l2.f3726g.getValue());
                        qVar2.f6649V.e(qVar2, F8.q.f6625P0[50], string);
                    }
                } catch (Throwable th2) {
                    throw th2;
                }
            }
        }
        C0256l c0256l3 = this.f3716c;
        Object obj4 = c0256l3.f3721b;
        String str3 = this.f3717d;
        synchronized (obj4) {
            c0256l3.f3722c.remove(str3);
        }
        return Ae.C.f1672a;
    }
}
