package p226pa;

import Ae.C;
import Fe.a;
import Qe.k;
import Y4.b;
import Z0.C0975f;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final c f43535a = new c();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final p246qf.c f43536b = new p246qf.c();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final LinkedHashMap f43537c = new LinkedHashMap();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final LinkedHashMap f43538d = new LinkedHashMap();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static long f43539e;

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(String str, Ge.c cVar) {
        a aVar;
        p246qf.c cVar2;
        if (cVar instanceof a) {
            aVar = (a) cVar;
            int i7 = aVar.f43528e;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                aVar.f43528e = i7 - Integer.MIN_VALUE;
            } else {
                aVar = new a(this, cVar);
            }
        } else {
            aVar = new a(this, cVar);
        }
        Object obj = aVar.f43526c;
        a aVar2 = a.f6699a;
        int i10 = aVar.f43528e;
        if (i10 == 0) {
            b.P(obj);
            aVar.f43524a = str;
            cVar2 = f43536b;
            aVar.f43525b = cVar2;
            aVar.f43528e = 1;
            if (cVar2.d(aVar) == aVar2) {
                return aVar2;
            }
        } else {
            if (i10 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            p246qf.c cVar3 = aVar.f43525b;
            String str2 = aVar.f43524a;
            b.P(obj);
            cVar2 = cVar3;
            str = str2;
        }
        try {
            LinkedHashMap linkedHashMap = f43537c;
            C0975f c0975f = (C0975f) linkedHashMap.remove(str);
            if (c0975f != null) {
                LinkedHashMap linkedHashMap2 = f43538d;
                Long l10 = (Long) linkedHashMap2.remove(str);
                long jLongValue = l10 != null ? l10.longValue() : 0L;
                linkedHashMap.put(str, c0975f);
                linkedHashMap2.put(str, new Long(jLongValue));
            } else {
                c0975f = null;
            }
            return c0975f;
        } finally {
            cVar2.f(null);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public final Object b(String str, C0975f c0975f, Ge.c cVar) {
        b bVar;
        p246qf.c cVar2;
        LinkedHashMap linkedHashMap = f43538d;
        if (cVar instanceof b) {
            bVar = (b) cVar;
            int i7 = bVar.f43534f;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                bVar.f43534f = i7 - Integer.MIN_VALUE;
            } else {
                bVar = new b(this, cVar);
            }
        } else {
            bVar = new b(this, cVar);
        }
        Object obj = bVar.f43532d;
        a aVar = a.f6699a;
        int i10 = bVar.f43534f;
        if (i10 == 0) {
            b.P(obj);
            bVar.f43529a = str;
            bVar.f43530b = c0975f;
            cVar2 = f43536b;
            bVar.f43531c = cVar2;
            bVar.f43534f = 1;
            if (cVar2.d(bVar) == aVar) {
                return aVar;
            }
        } else {
            if (i10 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            p246qf.c cVar3 = bVar.f43531c;
            c0975f = bVar.f43530b;
            String str2 = bVar.f43529a;
            b.P(obj);
            cVar2 = cVar3;
            str = str2;
        }
        try {
            long width = ((long) c0975f.f16494a.getWidth()) * ((long) c0975f.f16494a.getHeight()) * ((long) 4);
            C c10 = C.f1672a;
            if (width > 4194304) {
                return c10;
            }
            Long l10 = (Long) linkedHashMap.remove(str);
            LinkedHashMap linkedHashMap2 = f43537c;
            if (l10 != null) {
                long jLongValue = l10.longValue();
                linkedHashMap2.remove(str);
                f43539e -= jLongValue;
            }
            linkedHashMap2.put(str, c0975f);
            linkedHashMap.put(str, new Long(width));
            f43539e += width;
            while (f43539e > 67108864 && !linkedHashMap2.isEmpty()) {
                Object next = linkedHashMap2.entrySet().iterator().next();
                k.d(next, "next(...)");
                Map.Entry entry = (Map.Entry) next;
                linkedHashMap2.remove(entry.getKey());
                long j = f43539e;
                Long l11 = (Long) linkedHashMap.remove(entry.getKey());
                f43539e = j - (l11 != null ? l11.longValue() : 0L);
            }
            return c10;
        } finally {
            cVar2.f(null);
        }
    }
}
