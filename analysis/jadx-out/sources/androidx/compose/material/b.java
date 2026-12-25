package androidx.compose.material;

import D0.AbstractC0323f;
import D0.AbstractC0329l;
import D0.C;
import D0.C0322e;
import D0.D;
import Z0.I;
import Z0.r;
import Z0.s;
import p236q1.AbstractC2284f;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class b implements s {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ DelegatingThemeAwareRippleNode f18397a;

    public b(DelegatingThemeAwareRippleNode delegatingThemeAwareRippleNode) {
        this.f18397a = delegatingThemeAwareRippleNode;
    }

    @Override // Z0.s
    public final long a() {
        DelegatingThemeAwareRippleNode delegatingThemeAwareRippleNode = this.f18397a;
        long jA = delegatingThemeAwareRippleNode.color.a();
        if (jA != 16) {
            return jA;
        }
        C c10 = (C) AbstractC2284f.i(delegatingThemeAwareRippleNode, D.f3870a);
        if (c10 != null) {
            long j = c10.f3869a;
            if (j != 16) {
                return j;
            }
        }
        long j10 = ((r) AbstractC2284f.i(delegatingThemeAwareRippleNode, AbstractC0329l.f4069a)).f16507a;
        return (((C0322e) AbstractC2284f.i(delegatingThemeAwareRippleNode, AbstractC0323f.f4021a)).b() || ((double) I.l(j10)) >= 0.5d) ? j10 : r.f16501c;
    }
}
