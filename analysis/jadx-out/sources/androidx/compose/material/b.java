package androidx.compose.material;

import D0.AbstractC0320f;
import D0.AbstractC0326l;
import D0.C;
import D0.C0319e;
import D0.D;
import Z0.I;
import Z0.r;
import Z0.s;
import p234q1.AbstractC2293f;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class b implements s {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ DelegatingThemeAwareRippleNode f18936a;

    public b(DelegatingThemeAwareRippleNode delegatingThemeAwareRippleNode) {
        this.f18936a = delegatingThemeAwareRippleNode;
    }

    @Override // Z0.s
    public final long a() {
        DelegatingThemeAwareRippleNode delegatingThemeAwareRippleNode = this.f18936a;
        long jA = delegatingThemeAwareRippleNode.color.a();
        if (jA != 16) {
            return jA;
        }
        C c10 = (C) AbstractC2293f.i(delegatingThemeAwareRippleNode, D.f4233a);
        if (c10 != null) {
            long j = c10.f4232a;
            if (j != 16) {
                return j;
            }
        }
        long j10 = ((r) AbstractC2293f.i(delegatingThemeAwareRippleNode, AbstractC0326l.f4432a)).f16516a;
        return (((C0319e) AbstractC2293f.i(delegatingThemeAwareRippleNode, AbstractC0320f.f4384a)).b() || ((double) I.l(j10)) >= 0.5d) ? j10 : r.f16510c;
    }
}
