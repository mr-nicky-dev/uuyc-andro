package p031c;

import A2.j;
import Qe.k;
import Z.AbstractC0945a;
import android.window.BackEvent;

/* JADX INFO: renamed from: c.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C1255a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f21188a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f21189b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f21190c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f21191d;

    public C1255a(BackEvent backEvent) {
        k.e(backEvent, "backEvent");
        float fQ = j.q(backEvent);
        float fR = j.r(backEvent);
        float fL = j.l(backEvent);
        int iP = j.p(backEvent);
        this.f21188a = fQ;
        this.f21189b = fR;
        this.f21190c = fL;
        this.f21191d = iP;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("BackEventCompat{touchX=");
        sb2.append(this.f21188a);
        sb2.append(", touchY=");
        sb2.append(this.f21189b);
        sb2.append(", progress=");
        sb2.append(this.f21190c);
        sb2.append(", swipeEdge=");
        return AbstractC0945a.n(sb2, this.f21191d, '}');
    }
}
