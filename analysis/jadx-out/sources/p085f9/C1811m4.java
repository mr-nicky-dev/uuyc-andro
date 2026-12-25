package p085f9;

import p243qc.d;
import p326wc.n;

/* JADX INFO: renamed from: f9.m4, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1811m4 implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ n f35832a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C1901z4 f35833b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C1804l4 f35834c;

    public C1811m4(n nVar, C1901z4 c1901z4, C1804l4 c1804l4) {
        this.f35832a = nVar;
        this.f35833b = c1901z4;
        this.f35834c = c1804l4;
    }

    @Override // p243qc.d
    public final void f(long j) {
        if (j <= 0) {
            return;
        }
        this.f35832a.v(this);
        C1901z4 c1901z4 = this.f35833b;
        c1901z4.J = null;
        if (c1901z4.f21127a) {
            this.f35834c.invoke();
        }
    }
}
