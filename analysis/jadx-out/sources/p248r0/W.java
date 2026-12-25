package p248r0;

import B1.AbstractC0118s;
import B1.C0107g;
import B1.Z;
import Be.t;
import F1.i;
import N1.c;
import N1.m;
import com.huawei.hms.framework.common.NetworkUtil;
import java.util.List;
import p296u8.a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class W {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C0107g f44312a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Z f44313b;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f44316e;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final c f44318g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final i f44319h;
    public a j;
    public m k;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f44314c = NetworkUtil.UNAVAILABLE;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f44315d = 1;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f44317f = 1;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final List f44320i = t.f2604a;

    public W(C0107g c0107g, Z z, boolean z2, c cVar, i iVar, int i7) {
        this.f44312a = c0107g;
        this.f44313b = z;
        this.f44316e = z2;
        this.f44318g = cVar;
        this.f44319h = iVar;
    }

    public final void a(m mVar) {
        a aVar = this.j;
        if (aVar == null || mVar != this.k || aVar.a()) {
            this.k = mVar;
            aVar = new a(this.f44312a, AbstractC0118s.j(this.f44313b, mVar), this.f44320i, this.f44318g, this.f44319h);
        }
        this.j = aVar;
    }
}
