package p197na;

import De.a;
import Oe.k;
import Z0.C1008f;
import java.util.LinkedHashMap;
import java.util.Map;
import p179m5.b;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final c f42304a = new c();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final p217of.c f42305b = new p217of.c();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final LinkedHashMap f42306c = new LinkedHashMap();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final LinkedHashMap f42307d = new LinkedHashMap();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static long f42308e;

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(String str, Ee.c cVar) {
        a aVar;
        p217of.c cVar2;
        if (cVar instanceof a) {
            aVar = (a) cVar;
            int i10 = aVar.f42297e;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                aVar.f42297e = i10 - Integer.MIN_VALUE;
            } else {
                aVar = new a(this, cVar);
            }
        } else {
            aVar = new a(this, cVar);
        }
        Object obj = aVar.f42295c;
        a aVar2 = a.f4909a;
        int i11 = aVar.f42297e;
        if (i11 == 0) {
            b.R(obj);
            aVar.f42293a = str;
            cVar2 = f42305b;
            aVar.f42294b = cVar2;
            aVar.f42297e = 1;
            if (cVar2.d(aVar) == aVar2) {
                return aVar2;
            }
        } else {
            if (i11 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            p217of.c cVar3 = aVar.f42294b;
            String str2 = aVar.f42293a;
            b.R(obj);
            cVar2 = cVar3;
            str = str2;
        }
        try {
            LinkedHashMap linkedHashMap = f42306c;
            C1008f c1008f = (C1008f) linkedHashMap.remove(str);
            if (c1008f != null) {
                LinkedHashMap linkedHashMap2 = f42307d;
                Long l10 = (Long) linkedHashMap2.remove(str);
                long jLongValue = l10 != null ? l10.longValue() : 0L;
                linkedHashMap.put(str, c1008f);
                linkedHashMap2.put(str, new Long(jLongValue));
            } else {
                c1008f = null;
            }
            return c1008f;
        } finally {
            cVar2.f(null);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public final Object b(String str, C1008f c1008f, Ee.c cVar) {
        b bVar;
        p217of.c cVar2;
        LinkedHashMap linkedHashMap = f42307d;
        if (cVar instanceof b) {
            bVar = (b) cVar;
            int i10 = bVar.f42303f;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                bVar.f42303f = i10 - Integer.MIN_VALUE;
            } else {
                bVar = new b(this, cVar);
            }
        } else {
            bVar = new b(this, cVar);
        }
        Object obj = bVar.f42301d;
        a aVar = a.f4909a;
        int i11 = bVar.f42303f;
        if (i11 == 0) {
            b.R(obj);
            bVar.f42298a = str;
            bVar.f42299b = c1008f;
            cVar2 = f42305b;
            bVar.f42300c = cVar2;
            bVar.f42303f = 1;
            if (cVar2.d(bVar) == aVar) {
                return aVar;
            }
        } else {
            if (i11 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            p217of.c cVar3 = bVar.f42300c;
            c1008f = bVar.f42299b;
            String str2 = bVar.f42298a;
            b.R(obj);
            cVar2 = cVar3;
            str = str2;
        }
        try {
            long width = ((long) c1008f.f16485a.getWidth()) * ((long) c1008f.f16485a.getHeight()) * ((long) 4);
            A a10 = A.f48718a;
            if (width > 4194304) {
                return a10;
            }
            Long l10 = (Long) linkedHashMap.remove(str);
            LinkedHashMap linkedHashMap2 = f42306c;
            if (l10 != null) {
                long jLongValue = l10.longValue();
                linkedHashMap2.remove(str);
                f42308e -= jLongValue;
            }
            linkedHashMap2.put(str, c1008f);
            linkedHashMap.put(str, new Long(width));
            f42308e += width;
            while (f42308e > 67108864 && !linkedHashMap2.isEmpty()) {
                Object next = linkedHashMap2.entrySet().iterator().next();
                k.d(next, "next(...)");
                Map.Entry entry = (Map.Entry) next;
                linkedHashMap2.remove(entry.getKey());
                long j = f42308e;
                Long l11 = (Long) linkedHashMap.remove(entry.getKey());
                f42308e = j - (l11 != null ? l11.longValue() : 0L);
            }
            return a10;
        } finally {
            cVar2.f(null);
        }
    }
}
