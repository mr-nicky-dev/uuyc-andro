package Ib;

import Oe.k;
import bg.b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f7751a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f7752b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f7753c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f7754d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final b f7755e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final b f7756f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Ne.a f7757g;

    public a(String str, String str2, b bVar, b bVar2, Ne.a aVar, int i10) {
        long j = (i10 & 4) != 0 ? 3000L : com.heytap.mcssdk.constant.a.f25250r;
        boolean z = (i10 & 8) == 0;
        bVar2 = (i10 & 64) != 0 ? null : bVar2;
        aVar = (i10 & 128) != 0 ? null : aVar;
        k.e(str, "title");
        k.e(str2, "desc");
        this.f7751a = str;
        this.f7752b = str2;
        this.f7753c = j;
        this.f7754d = z;
        this.f7755e = bVar;
        this.f7756f = bVar2;
        this.f7757g = aVar;
    }
}
