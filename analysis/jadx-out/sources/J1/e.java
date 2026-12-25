package J1;

import F0.E;
import Gf.l;
import Z0.AbstractC1016n;
import Z0.I;
import Z0.K;
import Z0.L;
import Z0.O;
import Z0.r;
import android.graphics.Paint;
import android.graphics.Shader;
import android.text.TextPaint;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class e extends TextPaint {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public l f7838a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public M1.l f7839b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f7840c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public L f7841d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public r f7842e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public AbstractC1016n f7843f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public E f7844g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public Y0.e f7845h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public p017b1.c f7846i;

    public final l a() {
        l lVar = this.f7838a;
        if (lVar != null) {
            return lVar;
        }
        l lVar2 = new l(this);
        this.f7838a = lVar2;
        return lVar2;
    }

    public final void b(int i10) {
        if (i10 == this.f7840c) {
            return;
        }
        a().r(i10);
        this.f7840c = i10;
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0038  */
    /* JADX WARN: Code duplicated, block: B:21:0x0041  */
    /* JADX WARN: Code duplicated, block: B:23:0x0044  */
    public final void c(final AbstractC1016n abstractC1016n, final long j, float f10) {
        if (abstractC1016n == null) {
            this.f7844g = null;
            this.f7843f = null;
            this.f7845h = null;
            setShader(null);
            return;
        }
        if (abstractC1016n instanceof O) {
            d(p118i1.c.D(f10, ((O) abstractC1016n).f16469a));
            return;
        }
        if (!(abstractC1016n instanceof K)) {
            throw new K4.a();
        }
        if (Oe.k.a(this.f7843f, abstractC1016n)) {
            Y0.e eVar = this.f7845h;
            if (!(eVar == null ? false : Y0.e.a(eVar.f15905a, j))) {
                if (j != 9205357640488583168L) {
                    this.f7843f = abstractC1016n;
                    this.f7845h = new Y0.e(j);
                    this.f7844g = androidx.compose.runtime.d.e(new Ne.a() { // from class: J1.d
                        @Override // Ne.a
                        public final Object invoke() {
                            return ((K) abstractC1016n).b(j);
                        }
                    });
                }
            }
        } else {
            if (j != 9205357640488583168L) {
                this.f7843f = abstractC1016n;
                this.f7845h = new Y0.e(j);
                this.f7844g = androidx.compose.runtime.d.e(new Ne.a() { // from class: J1.d
                    @Override // Ne.a
                    public final Object invoke() {
                        return ((K) abstractC1016n).b(j);
                    }
                });
            }
        }
        l lVarA = a();
        E e5 = this.f7844g;
        lVarA.w(e5 != null ? (Shader) e5.getValue() : null);
        this.f7842e = null;
        j.b(this, f10);
    }

    public final void d(long j) {
        r rVar = this.f7842e;
        if (rVar == null ? false : r.c(rVar.f16507a, j)) {
            return;
        }
        if (j != 16) {
            this.f7842e = new r(j);
            setColor(I.t(j));
            this.f7844g = null;
            this.f7843f = null;
            this.f7845h = null;
            setShader(null);
        }
    }

    public final void e(p017b1.c cVar) {
        if (cVar == null || Oe.k.a(this.f7846i, cVar)) {
            return;
        }
        this.f7846i = cVar;
        if (cVar.equals(p017b1.f.f20312b)) {
            setStyle(Paint.Style.FILL);
            return;
        }
        if (!(cVar instanceof p017b1.g)) {
            throw new K4.a();
        }
        a().A(1);
        p017b1.g gVar = (p017b1.g) cVar;
        a().z(gVar.f20313b);
        l lVarA = a();
        ((Paint) lVarA.f6730c).setStrokeMiter(gVar.f20314c);
        a().y(gVar.f20316e);
        a().x(gVar.f20315d);
        a().v(gVar.f20317f);
    }

    public final void f(L l10) {
        if (l10 == null || Oe.k.a(this.f7841d, l10)) {
            return;
        }
        this.f7841d = l10;
        if (l10.equals(L.f16454d)) {
            clearShadowLayer();
            return;
        }
        L l11 = this.f7841d;
        float f10 = l11.f16457c;
        if (f10 == 0.0f) {
            f10 = Float.MIN_VALUE;
        }
        setShadowLayer(f10, Float.intBitsToFloat((int) (l11.f16456b >> 32)), Float.intBitsToFloat((int) (this.f7841d.f16456b & 4294967295L)), I.t(this.f7841d.f16455a));
    }

    public final void g(M1.l lVar) {
        if (lVar == null || Oe.k.a(this.f7839b, lVar)) {
            return;
        }
        this.f7839b = lVar;
        int i10 = lVar.f9053a;
        setUnderlineText((i10 | 1) == i10);
        int i11 = this.f7839b.f9053a;
        setStrikeThruText((i11 | 2) == i11);
    }
}
