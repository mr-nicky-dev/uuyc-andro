package Kb;

import Qe.k;
import dg.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f8858a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f8859b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f8860c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f8861d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final b f8862e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final b f8863f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Pe.a f8864g;

    public a(String str, String str2, b bVar, b bVar2, Pe.a aVar, int i7) {
        long j = (i7 & 4) != 0 ? 3000L : com.heytap.mcssdk.constant.a.f24483r;
        boolean z = (i7 & 8) == 0;
        bVar2 = (i7 & 64) != 0 ? null : bVar2;
        aVar = (i7 & 128) != 0 ? null : aVar;
        k.e(str, "title");
        k.e(str2, "desc");
        this.f8858a = str;
        this.f8859b = str2;
        this.f8860c = j;
        this.f8861d = z;
        this.f8862e = bVar;
        this.f8863f = bVar2;
        this.f8864g = aVar;
    }
}
