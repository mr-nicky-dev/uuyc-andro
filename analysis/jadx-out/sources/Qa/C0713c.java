package Qa;

import A0.AbstractC0055b;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: renamed from: Qa.c, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@p330wf.h
public final class C0713c {
    public static final C0711b Companion = new C0711b();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final p357ye.h[] f12076e;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f12077a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long f12078b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public List f12079c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Map f12080d;

    static {
        p357ye.i iVar = p357ye.i.f48729b;
        f12076e = new p357ye.h[]{null, null, p179m5.a.J(iVar, new Q8.w(1)), p179m5.a.J(iVar, new Q8.w(2))};
    }

    public C0713c(int i10, long j, List list, Map map) {
        this.f12077a = i10;
        this.f12078b = j;
        this.f12079c = list;
        this.f12080d = map;
    }

    public static C0713c a(C0713c c0713c, long j, List list, LinkedHashMap linkedHashMap, int i10) {
        long j10 = j;
        int i11 = c0713c.f12077a;
        if ((i10 & 2) != 0) {
            j10 = c0713c.f12078b;
        }
        if ((i10 & 4) != 0) {
            list = c0713c.f12079c;
        }
        Map map = linkedHashMap;
        if ((i10 & 8) != 0) {
            map = c0713c.f12080d;
        }
        Map map2 = map;
        c0713c.getClass();
        Oe.k.e(list, "transferringFileList");
        Oe.k.e(map2, "transferringTmpFileList");
        return new C0713c(i11, j10, list, map2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0713c)) {
            return false;
        }
        C0713c c0713c = (C0713c) obj;
        return this.f12077a == c0713c.f12077a && this.f12078b == c0713c.f12078b && Oe.k.a(this.f12079c, c0713c.f12079c) && Oe.k.a(this.f12080d, c0713c.f12080d);
    }

    public final int hashCode() {
        return this.f12080d.hashCode() + p032c0.c0.b(AbstractC0055b.c(Integer.hashCode(this.f12077a) * 31, 31, this.f12078b), 31, this.f12079c);
    }

    public final String toString() {
        return "DownloadCheckpoint(version=" + this.f12077a + ", transferredFileListBufferSize=" + this.f12078b + ", transferringFileList=" + this.f12079c + ", transferringTmpFileList=" + this.f12080d + ")";
    }

    public /* synthetic */ C0713c() {
        this(1, 0L, p370ze.s.f49141a, p370ze.t.f49142a);
    }
}
