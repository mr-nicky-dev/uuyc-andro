package Sa;

import A0.AbstractC0055b;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: renamed from: Sa.c, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@p361yf.h
public final class C0761c {
    public static final C0759b Companion = new C0759b();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final Ae.i[] f13134e;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f13135a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long f13136b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public List f13137c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Map f13138d;

    static {
        Ae.j jVar = Ae.j.f1683b;
        f13134e = new Ae.i[]{null, null, U3.f.I(jVar, new Pd.b(19)), U3.f.I(jVar, new Pd.b(20))};
    }

    public C0761c(int i7, long j, List list, Map map) {
        this.f13135a = i7;
        this.f13136b = j;
        this.f13137c = list;
        this.f13138d = map;
    }

    public static C0761c a(C0761c c0761c, long j, List list, LinkedHashMap linkedHashMap, int i7) {
        long j10 = j;
        int i10 = c0761c.f13135a;
        if ((i7 & 2) != 0) {
            j10 = c0761c.f13136b;
        }
        if ((i7 & 4) != 0) {
            list = c0761c.f13137c;
        }
        Map map = linkedHashMap;
        if ((i7 & 8) != 0) {
            map = c0761c.f13138d;
        }
        Map map2 = map;
        c0761c.getClass();
        Qe.k.e(list, "transferringFileList");
        Qe.k.e(map2, "transferringTmpFileList");
        return new C0761c(i10, j10, list, map2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0761c)) {
            return false;
        }
        C0761c c0761c = (C0761c) obj;
        return this.f13135a == c0761c.f13135a && this.f13136b == c0761c.f13136b && Qe.k.a(this.f13137c, c0761c.f13137c) && Qe.k.a(this.f13138d, c0761c.f13138d);
    }

    public final int hashCode() {
        return this.f13138d.hashCode() + com.meizu.cloud.pushsdk.handler.e.a(AbstractC0055b.c(Integer.hashCode(this.f13135a) * 31, 31, this.f13136b), 31, this.f13137c);
    }

    public final String toString() {
        return "DownloadCheckpoint(version=" + this.f13135a + ", transferredFileListBufferSize=" + this.f13136b + ", transferringFileList=" + this.f13137c + ", transferringTmpFileList=" + this.f13138d + ")";
    }

    public /* synthetic */ C0761c() {
        this(1, 0L, Be.t.f2604a, Be.u.f2605a);
    }
}
