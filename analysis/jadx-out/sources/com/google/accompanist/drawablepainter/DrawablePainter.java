package com.google.accompanist.drawablepainter;

import Ae.g;
import Ae.q;
import F0.InterfaceC0466b0;
import F0.L0;
import F0.v0;
import N1.m;
import Qe.k;
import U3.f;
import Y0.e;
import Z0.AbstractC0972c;
import Z0.C0981l;
import Z0.InterfaceC0985p;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.Drawable;
import android.os.Build;
import androidx.compose.runtime.d;
import p049d1.a;
import p099g9.J;
import p137j6.b;
import p321w7.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class DrawablePainter extends a implements v0 {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Drawable f22675f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final InterfaceC0466b0 f22676g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final InterfaceC0466b0 f22677h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final q f22678i;

    public DrawablePainter(Drawable drawable) {
        k.e(drawable, "drawable");
        this.f22675f = drawable;
        this.f22676g = d.j(0);
        this.f22677h = d.j(new e(b.a(drawable)));
        this.f22678i = f.J(new J(9, this));
        if (drawable.getIntrinsicWidth() < 0 || drawable.getIntrinsicHeight() < 0) {
            return;
        }
        drawable.setBounds(0, 0, drawable.getIntrinsicWidth(), drawable.getIntrinsicHeight());
    }

    @Override // F0.v0
    public final void a() {
        b();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // F0.v0
    public final void b() {
        Drawable drawable = this.f22675f;
        if (drawable instanceof Animatable) {
            ((Animatable) drawable).stop();
        }
        drawable.setVisible(false, false);
        drawable.setCallback(null);
    }

    @Override // p049d1.a
    public final boolean c(float f10) {
        this.f22675f.setAlpha(c.n(Se.b.r(f10 * 255), 0, 255));
        return true;
    }

    @Override // p049d1.a
    public final boolean d(C0981l c0981l) {
        this.f22675f.setColorFilter(c0981l != null ? c0981l.f16503a : null);
        return true;
    }

    @Override // p049d1.a
    public final void e(m mVar) {
        int i7;
        k.e(mVar, "layoutDirection");
        int iOrdinal = mVar.ordinal();
        if (iOrdinal != 0) {
            i7 = 1;
            if (iOrdinal != 1) {
                throw new g();
            }
        } else {
            i7 = 0;
        }
        this.f22675f.setLayoutDirection(i7);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // F0.v0
    public final void f() {
        Drawable.Callback callback = (Drawable.Callback) this.f22678i.getValue();
        Drawable drawable = this.f22675f;
        drawable.setCallback(callback);
        drawable.setVisible(true, true);
        if (drawable instanceof Animatable) {
            ((Animatable) drawable).start();
        }
    }

    @Override // p049d1.a
    public final long h() {
        return ((e) ((L0) this.f22677h).getValue()).f15899a;
    }

    @Override // p049d1.a
    public final void i(p234q1.J j) {
        p018b1.b bVar = j.f43688a;
        InterfaceC0985p interfaceC0985pJ = bVar.f20858b.j();
        ((Number) ((L0) this.f22676g).getValue()).intValue();
        try {
            interfaceC0985pJ.b();
            int i7 = Build.VERSION.SDK_INT;
            Drawable drawable = this.f22675f;
            if (i7 < 28 || i7 >= 31 || !p135j4.a.A(drawable)) {
                drawable.setBounds(0, 0, Se.b.r(e.d(bVar.d())), Se.b.r(e.b(bVar.d())));
            } else {
                interfaceC0985pJ.a(e.d(bVar.d()) / e.d(h()), e.b(bVar.d()) / e.b(h()));
            }
            drawable.draw(AbstractC0972c.a(interfaceC0985pJ));
        } finally {
            interfaceC0985pJ.p();
        }
    }
}
