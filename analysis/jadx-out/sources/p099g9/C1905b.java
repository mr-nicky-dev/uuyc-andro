package p099g9;

import Be.m;
import Be.n;
import Be.t;
import Pe.a;
import Qe.k;
import java.util.ArrayList;
import java.util.Collection;
import p158kf.I;
import p158kf.N;
import p158kf.Z;

/* JADX INFO: renamed from: g9.b, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1905b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Z f36597a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final I f36598b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long f36599c;

    public C1905b() {
        Z zC = N.c(t.f2604a);
        this.f36597a = zC;
        this.f36598b = new I(zC);
    }

    public static long b(C1905b c1905b, String str, String str2, boolean z, Long l10, a aVar, a aVar2, int i7) {
        if ((i7 & 2) != 0) {
            str2 = "";
        }
        String str3 = str2;
        boolean z2 = (i7 & 4) != 0 ? false : z;
        Long l11 = (i7 & 8) != 0 ? null : l10;
        boolean z10 = (i7 & 16) == 0;
        a aVar3 = (i7 & 32) != 0 ? null : aVar;
        a aVar4 = (i7 & 64) != 0 ? null : aVar2;
        c1905b.getClass();
        k.e(str, "text");
        long j = c1905b.f36599c;
        c1905b.f36599c = 1 + j;
        Z z11 = c1905b.f36597a;
        z11.m(null, m.M0(new C1903a(j, str, str3, z2, l11, z10, aVar3, aVar4), (Collection) z11.getValue()));
        return j;
    }

    public final void a(long j) {
        Z z = this.f36597a;
        Iterable iterable = (Iterable) z.getValue();
        ArrayList arrayList = new ArrayList();
        for (Object obj : iterable) {
            if (((C1903a) obj).f36586a != j) {
                arrayList.add(obj);
            }
        }
        z.getClass();
        z.m(null, arrayList);
    }

    public final void c(long j, String str) {
        String str2 = str;
        k.e(str2, "text");
        Z z = this.f36597a;
        Iterable<C1903a> iterable = (Iterable) z.getValue();
        ArrayList arrayList = new ArrayList(n.h0(iterable, 10));
        for (C1903a c1903a : iterable) {
            long j10 = c1903a.f36586a;
            if (j10 == j) {
                c1903a = new C1903a(j10, str2, c1903a.f36588c, c1903a.f36589d, c1903a.f36590e, c1903a.f36591f, c1903a.f36592g, c1903a.f36593h);
            }
            arrayList.add(c1903a);
            str2 = str;
        }
        z.getClass();
        z.m(null, arrayList);
    }
}
