package p062e1;

import Oe.k;
import Z0.AbstractC1013k;
import Z0.AbstractC1016n;
import Z0.C1010h;
import Z0.C1012j;
import android.graphics.Path;
import java.util.List;
import p017b1.d;
import p017b1.g;
import p179m5.a;
import p357ye.i;
import p370ze.s;

/* JADX INFO: renamed from: e1.g, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1663g extends B {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public AbstractC1016n f33061b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public float f33062c = 1.0f;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public List f33063d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public float f33064e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public float f33065f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public AbstractC1016n f33066g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f33067h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f33068i;
    public float j;
    public float k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public float f33069l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public float f33070m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public boolean f33071n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public boolean f33072o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public boolean f33073p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public g f33074q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final C1010h f33075r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public C1010h f33076s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final Object f33077t;

    public C1663g() {
        int i10 = F.f32999a;
        this.f33063d = s.f49141a;
        this.f33064e = 1.0f;
        this.f33067h = 0;
        this.f33068i = 0;
        this.j = 4.0f;
        this.f33069l = 1.0f;
        this.f33071n = true;
        this.f33072o = true;
        C1010h c1010hA = AbstractC1013k.a();
        this.f33075r = c1010hA;
        this.f33076s = c1010hA;
        this.f33077t = a.J(i.f48730c, C1662f.f33058c);
    }

    @Override // p062e1.B
    public final void a(d dVar) {
        g gVar;
        if (this.f33071n) {
            AbstractC1657a.d(this.f33063d, this.f33075r);
            e();
        } else if (this.f33073p) {
            e();
        }
        this.f33071n = false;
        this.f33073p = false;
        AbstractC1016n abstractC1016n = this.f33061b;
        if (abstractC1016n != null) {
            d.R(dVar, this.f33076s, abstractC1016n, this.f33062c, null, 56);
        }
        AbstractC1016n abstractC1016n2 = this.f33066g;
        if (abstractC1016n2 != null) {
            g gVar2 = this.f33074q;
            if (this.f33072o || gVar2 == null) {
                g gVar3 = new g(this.f33065f, this.j, this.f33067h, this.f33068i, null, 16);
                this.f33074q = gVar3;
                this.f33072o = false;
                gVar = gVar3;
            } else {
                gVar = gVar2;
            }
            d.R(dVar, this.f33076s, abstractC1016n2, this.f33064e, gVar, 48);
        }
    }

    /* JADX WARN: Type inference failed for: r0v10, types: [java.lang.Object, ye.h] */
    public final void e() {
        float f10 = this.k;
        C1010h c1010h = this.f33075r;
        if (f10 == 0.0f && this.f33069l == 1.0f) {
            this.f33076s = c1010h;
            return;
        }
        if (k.a(this.f33076s, c1010h)) {
            this.f33076s = AbstractC1013k.a();
        } else {
            Path.FillType fillType = this.f33076s.f16488a.getFillType();
            Path.FillType fillType2 = Path.FillType.EVEN_ODD;
            boolean z = fillType == fillType2;
            this.f33076s.f16488a.rewind();
            Path path = this.f33076s.f16488a;
            if (!z) {
                fillType2 = Path.FillType.WINDING;
            }
            path.setFillType(fillType2);
        }
        ?? r4 = this.f33077t;
        ((C1012j) r4.getValue()).f16493a.setPath(c1010h != null ? c1010h.f16488a : null, false);
        float length = ((C1012j) r4.getValue()).f16493a.getLength();
        float f11 = this.k;
        float f12 = this.f33070m;
        float f13 = ((f11 + f12) % 1.0f) * length;
        float f14 = ((this.f33069l + f12) % 1.0f) * length;
        if (f13 <= f14) {
            ((C1012j) r4.getValue()).a(f13, f14, this.f33076s);
        } else {
            ((C1012j) r4.getValue()).a(f13, length, this.f33076s);
            ((C1012j) r4.getValue()).a(0.0f, f14, this.f33076s);
        }
    }

    public final String toString() {
        return this.f33075r.toString();
    }
}
