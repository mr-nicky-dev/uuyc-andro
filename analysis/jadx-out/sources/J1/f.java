package J1;

import F0.E;
import Z0.AbstractC0983n;
import Z0.I;
import Z0.K;
import Z0.L;
import Z0.O;
import Z0.r;
import android.graphics.Paint;
import android.graphics.Shader;
import android.text.TextPaint;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class f extends TextPaint {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public If.l f8136a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public M1.l f8137b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f8138c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public L f8139d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public r f8140e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public AbstractC0983n f8141f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public E f8142g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public Y0.e f8143h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public p018b1.c f8144i;

    public final If.l a() {
        If.l lVar = this.f8136a;
        if (lVar != null) {
            return lVar;
        }
        If.l lVar2 = new If.l(this);
        this.f8136a = lVar2;
        return lVar2;
    }

    public final void b(int i7) {
        if (i7 == this.f8138c) {
            return;
        }
        a().r(i7);
        this.f8138c = i7;
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0038  */
    /* JADX WARN: Code duplicated, block: B:21:0x0041  */
    /* JADX WARN: Code duplicated, block: B:23:0x0044  */
    public final void c(final AbstractC0983n abstractC0983n, final long j, float f10) {
        if (abstractC0983n == null) {
            this.f8142g = null;
            this.f8141f = null;
            this.f8143h = null;
            setShader(null);
            return;
        }
        if (abstractC0983n instanceof O) {
            d(p179m5.d.Y(f10, ((O) abstractC0983n).f16478a));
            return;
        }
        if (!(abstractC0983n instanceof K)) {
            throw new Ae.g();
        }
        if (Qe.k.a(this.f8141f, abstractC0983n)) {
            Y0.e eVar = this.f8143h;
            if (!(eVar == null ? false : Y0.e.a(eVar.f15899a, j))) {
                if (j != 9205357640488583168L) {
                    this.f8141f = abstractC0983n;
                    this.f8143h = new Y0.e(j);
                    this.f8142g = androidx.compose.runtime.d.e(new Pe.a() { // from class: J1.e
                        @Override // Pe.a
                        public final Object invoke() {
                            return ((K) abstractC0983n).b(j);
                        }
                    });
                }
            }
        } else {
            if (j != 9205357640488583168L) {
                this.f8141f = abstractC0983n;
                this.f8143h = new Y0.e(j);
                this.f8142g = androidx.compose.runtime.d.e(new Pe.a() { // from class: J1.e
                    @Override // Pe.a
                    public final Object invoke() {
                        return ((K) abstractC0983n).b(j);
                    }
                });
            }
        }
        If.l lVarA = a();
        E e5 = this.f8142g;
        lVarA.w(e5 != null ? (Shader) e5.getValue() : null);
        this.f8140e = null;
        k.b(this, f10);
    }

    public final void d(long j) {
        r rVar = this.f8140e;
        if (rVar == null ? false : r.c(rVar.f16516a, j)) {
            return;
        }
        if (j != 16) {
            this.f8140e = new r(j);
            setColor(I.t(j));
            this.f8142g = null;
            this.f8141f = null;
            this.f8143h = null;
            setShader(null);
        }
    }

    public final void e(p018b1.c cVar) {
        if (cVar == null || Qe.k.a(this.f8144i, cVar)) {
            return;
        }
        this.f8144i = cVar;
        if (cVar.equals(p018b1.f.f20863b)) {
            setStyle(Paint.Style.FILL);
            return;
        }
        if (!(cVar instanceof p018b1.g)) {
            throw new Ae.g();
        }
        a().A(1);
        p018b1.g gVar = (p018b1.g) cVar;
        a().z(gVar.f20864b);
        If.l lVarA = a();
        ((Paint) lVarA.f7978c).setStrokeMiter(gVar.f20865c);
        a().y(gVar.f20867e);
        a().x(gVar.f20866d);
        a().v(gVar.f20868f);
    }

    public final void f(L l10) {
        if (l10 == null || Qe.k.a(this.f8139d, l10)) {
            return;
        }
        this.f8139d = l10;
        if (l10.equals(L.f16463d)) {
            clearShadowLayer();
            return;
        }
        L l11 = this.f8139d;
        float f10 = l11.f16466c;
        if (f10 == 0.0f) {
            f10 = Float.MIN_VALUE;
        }
        setShadowLayer(f10, Float.intBitsToFloat((int) (l11.f16465b >> 32)), Float.intBitsToFloat((int) (this.f8139d.f16465b & 4294967295L)), I.t(this.f8139d.f16464a));
    }

    public final void g(M1.l lVar) {
        if (lVar == null || Qe.k.a(this.f8137b, lVar)) {
            return;
        }
        this.f8137b = lVar;
        int i7 = lVar.f9310a;
        setUnderlineText((i7 | 1) == i7);
        int i10 = this.f8137b.f9310a;
        setStrikeThruText((i10 | 2) == i10);
    }
}
