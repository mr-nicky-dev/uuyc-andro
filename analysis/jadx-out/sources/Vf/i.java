package Vf;

import Uf.y;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final y f14766a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f14767b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f14768c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f14769d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final long f14770e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final long f14771f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f14772g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final long f14773h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final int f14774i;
    public final int j;
    public final Long k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final Long f14775l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final Long f14776m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final Integer f14777n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final Integer f14778o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final Integer f14779p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final ArrayList f14780q;

    public i(y yVar, boolean z, String str, long j, long j10, long j11, int i10, long j12, int i11, int i12, Long l10, Long l11, Long l12, Integer num, Integer num2, Integer num3) {
        Oe.k.e(yVar, "canonicalPath");
        Oe.k.e(str, "comment");
        this.f14766a = yVar;
        this.f14767b = z;
        this.f14768c = str;
        this.f14769d = j;
        this.f14770e = j10;
        this.f14771f = j11;
        this.f14772g = i10;
        this.f14773h = j12;
        this.f14774i = i11;
        this.j = i12;
        this.k = l10;
        this.f14775l = l11;
        this.f14776m = l12;
        this.f14777n = num;
        this.f14778o = num2;
        this.f14779p = num3;
        this.f14780q = new ArrayList();
    }

    public /* synthetic */ i(y yVar, boolean z, String str, long j, long j10, long j11, int i10, long j12, int i11, int i12, Long l10, Long l11, Long l12, int i13) {
        this(yVar, z, (i13 & 4) != 0 ? "" : str, (i13 & 8) != 0 ? -1L : j, (i13 & 16) != 0 ? -1L : j10, (i13 & 32) != 0 ? -1L : j11, (i13 & 64) != 0 ? -1 : i10, (i13 & 128) != 0 ? -1L : j12, (i13 & 256) != 0 ? -1 : i11, (i13 & WXMediaMessage.TITLE_LENGTH_LIMIT) != 0 ? -1 : i12, (i13 & 1024) != 0 ? null : l10, (i13 & 2048) != 0 ? null : l11, (i13 & 4096) != 0 ? null : l12, null, null, null);
    }
}
