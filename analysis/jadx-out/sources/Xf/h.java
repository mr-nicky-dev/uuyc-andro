package Xf;

import Wf.y;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final y f15847a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f15848b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f15849c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f15850d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final long f15851e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final long f15852f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f15853g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final long f15854h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final int f15855i;
    public final int j;
    public final Long k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final Long f15856l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final Long f15857m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final Integer f15858n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final Integer f15859o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final Integer f15860p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final ArrayList f15861q;

    public h(y yVar, boolean z, String str, long j, long j10, long j11, int i7, long j12, int i10, int i11, Long l10, Long l11, Long l12, Integer num, Integer num2, Integer num3) {
        Qe.k.e(yVar, "canonicalPath");
        Qe.k.e(str, "comment");
        this.f15847a = yVar;
        this.f15848b = z;
        this.f15849c = str;
        this.f15850d = j;
        this.f15851e = j10;
        this.f15852f = j11;
        this.f15853g = i7;
        this.f15854h = j12;
        this.f15855i = i10;
        this.j = i11;
        this.k = l10;
        this.f15856l = l11;
        this.f15857m = l12;
        this.f15858n = num;
        this.f15859o = num2;
        this.f15860p = num3;
        this.f15861q = new ArrayList();
    }

    public /* synthetic */ h(y yVar, boolean z, String str, long j, long j10, long j11, int i7, long j12, int i10, int i11, Long l10, Long l11, Long l12, int i12) {
        this(yVar, z, (i12 & 4) != 0 ? "" : str, (i12 & 8) != 0 ? -1L : j, (i12 & 16) != 0 ? -1L : j10, (i12 & 32) != 0 ? -1L : j11, (i12 & 64) != 0 ? -1 : i7, (i12 & 128) != 0 ? -1L : j12, (i12 & 256) != 0 ? -1 : i10, (i12 & WXMediaMessage.TITLE_LENGTH_LIMIT) != 0 ? -1 : i11, (i12 & 1024) != 0 ? null : l10, (i12 & 2048) != 0 ? null : l11, (i12 & 4096) != 0 ? null : l12, null, null, null);
    }
}
