package p031c;

import A2.j;
import Oe.k;
import Z.AbstractC0978a;
import android.window.BackEvent;

/* JADX INFO: renamed from: c.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1455a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f21895a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f21896b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f21897c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f21898d;

    public C1455a(BackEvent backEvent) {
        k.e(backEvent, "backEvent");
        float fQ = j.q(backEvent);
        float fR = j.r(backEvent);
        float fL = j.l(backEvent);
        int iP = j.p(backEvent);
        this.f21895a = fQ;
        this.f21896b = fR;
        this.f21897c = fL;
        this.f21898d = iP;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("BackEventCompat{touchX=");
        sb2.append(this.f21895a);
        sb2.append(", touchY=");
        sb2.append(this.f21896b);
        sb2.append(", progress=");
        sb2.append(this.f21897c);
        sb2.append(", swipeEdge=");
        return AbstractC0978a.n(sb2, this.f21898d, '}');
    }
}
