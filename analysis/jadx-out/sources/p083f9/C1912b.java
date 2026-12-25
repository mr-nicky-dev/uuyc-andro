package p083f9;

import Ne.a;
import Oe.k;
import java.util.ArrayList;
import java.util.Collection;
import p115hf.I;
import p115hf.N;
import p115hf.Z;
import p370ze.l;
import p370ze.m;
import p370ze.s;

/* JADX INFO: renamed from: f9.b, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1912b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Z f35834a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final I f35835b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long f35836c;

    public C1912b() {
        Z zC = N.c(s.f49141a);
        this.f35834a = zC;
        this.f35835b = new I(zC);
    }

    public static long b(C1912b c1912b, String str, String str2, boolean z, Long l10, a aVar, a aVar2, int i10) {
        if ((i10 & 2) != 0) {
            str2 = "";
        }
        String str3 = str2;
        boolean z2 = (i10 & 4) != 0 ? false : z;
        Long l11 = (i10 & 8) != 0 ? null : l10;
        boolean z10 = (i10 & 16) == 0;
        a aVar3 = (i10 & 32) != 0 ? null : aVar;
        a aVar4 = (i10 & 64) != 0 ? null : aVar2;
        c1912b.getClass();
        k.e(str, "text");
        long j = c1912b.f35836c;
        c1912b.f35836c = 1 + j;
        Z z11 = c1912b.f35834a;
        z11.m(null, l.D0(new C1911a(j, str, str3, z2, l11, z10, aVar3, aVar4), (Collection) z11.getValue()));
        return j;
    }

    public final void a(long j) {
        Z z = this.f35834a;
        Iterable iterable = (Iterable) z.getValue();
        ArrayList arrayList = new ArrayList();
        for (Object obj : iterable) {
            if (((C1911a) obj).f35823a != j) {
                arrayList.add(obj);
            }
        }
        z.getClass();
        z.m(null, arrayList);
    }

    public final void c(long j, String str) {
        String str2 = str;
        k.e(str2, "text");
        Z z = this.f35834a;
        Iterable<C1911a> iterable = (Iterable) z.getValue();
        ArrayList arrayList = new ArrayList(m.Y(iterable, 10));
        for (C1911a c1911a : iterable) {
            long j10 = c1911a.f35823a;
            if (j10 == j) {
                c1911a = new C1911a(j10, str2, c1911a.f35825c, c1911a.f35826d, c1911a.f35827e, c1911a.f35828f, c1911a.f35829g, c1911a.f35830h);
            }
            arrayList.add(c1911a);
            str2 = str;
        }
        z.getClass();
        z.m(null, arrayList);
    }
}
