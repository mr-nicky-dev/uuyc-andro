package p063e1;

import Ae.j;
import Be.t;
import Qe.k;
import U3.f;
import Z0.AbstractC0980k;
import Z0.AbstractC0983n;
import Z0.C0977h;
import Z0.C0979j;
import android.graphics.Path;
import java.util.List;
import p018b1.d;
import p018b1.g;

/* JADX INFO: renamed from: e1.g, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C1686g extends B {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public AbstractC0983n f33547b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public float f33548c = 1.0f;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public List f33549d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public float f33550e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public float f33551f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public AbstractC0983n f33552g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f33553h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f33554i;
    public float j;
    public float k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public float f33555l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public float f33556m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public boolean f33557n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public boolean f33558o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public boolean f33559p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public g f33560q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final C0977h f33561r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public C0977h f33562s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final Object f33563t;

    public C1686g() {
        int i7 = F.f33485a;
        this.f33549d = t.f2604a;
        this.f33550e = 1.0f;
        this.f33553h = 0;
        this.f33554i = 0;
        this.j = 4.0f;
        this.f33555l = 1.0f;
        this.f33557n = true;
        this.f33558o = true;
        C0977h c0977hA = AbstractC0980k.a();
        this.f33561r = c0977hA;
        this.f33562s = c0977hA;
        this.f33563t = f.I(j.f1684c, C1685f.f33544c);
    }

    @Override // p063e1.B
    public final void a(d dVar) {
        g gVar;
        if (this.f33557n) {
            AbstractC1680a.d(this.f33549d, this.f33561r);
            e();
        } else if (this.f33559p) {
            e();
        }
        this.f33557n = false;
        this.f33559p = false;
        AbstractC0983n abstractC0983n = this.f33547b;
        if (abstractC0983n != null) {
            d.T(dVar, this.f33562s, abstractC0983n, this.f33548c, null, 56);
        }
        AbstractC0983n abstractC0983n2 = this.f33552g;
        if (abstractC0983n2 != null) {
            g gVar2 = this.f33560q;
            if (this.f33558o || gVar2 == null) {
                g gVar3 = new g(this.f33551f, this.j, this.f33553h, this.f33554i, null, 16);
                this.f33560q = gVar3;
                this.f33558o = false;
                gVar = gVar3;
            } else {
                gVar = gVar2;
            }
            d.T(dVar, this.f33562s, abstractC0983n2, this.f33550e, gVar, 48);
        }
    }

    /* JADX WARN: Type inference failed for: r0v10, types: [Ae.i, java.lang.Object] */
    public final void e() {
        float f10 = this.k;
        C0977h c0977h = this.f33561r;
        if (f10 == 0.0f && this.f33555l == 1.0f) {
            this.f33562s = c0977h;
            return;
        }
        if (k.a(this.f33562s, c0977h)) {
            this.f33562s = AbstractC0980k.a();
        } else {
            Path.FillType fillType = this.f33562s.f16497a.getFillType();
            Path.FillType fillType2 = Path.FillType.EVEN_ODD;
            boolean z = fillType == fillType2;
            this.f33562s.f16497a.rewind();
            Path path = this.f33562s.f16497a;
            if (!z) {
                fillType2 = Path.FillType.WINDING;
            }
            path.setFillType(fillType2);
        }
        ?? r4 = this.f33563t;
        ((C0979j) r4.getValue()).f16502a.setPath(c0977h != null ? c0977h.f16497a : null, false);
        float length = ((C0979j) r4.getValue()).f16502a.getLength();
        float f11 = this.k;
        float f12 = this.f33556m;
        float f13 = ((f11 + f12) % 1.0f) * length;
        float f14 = ((this.f33555l + f12) % 1.0f) * length;
        if (f13 <= f14) {
            ((C0979j) r4.getValue()).a(f13, f14, this.f33562s);
        } else {
            ((C0979j) r4.getValue()).a(f13, length, this.f33562s);
            ((C0979j) r4.getValue()).a(0.0f, f14, this.f33562s);
        }
    }

    public final String toString() {
        return this.f33561r.toString();
    }
}
