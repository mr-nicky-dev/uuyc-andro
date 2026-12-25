package com.google.accompanist.drawablepainter;

import F0.InterfaceC0428b0;
import F0.InterfaceC0467v0;
import F0.L0;
import N1.m;
import Oe.k;
import Y0.e;
import Z0.AbstractC1005c;
import Z0.C1014l;
import Z0.InterfaceC1018p;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.Drawable;
import android.os.Build;
import androidx.compose.runtime.d;
import p049d1.a;
import p138j6.b;
import p236q1.J;
import p357ye.p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class DrawablePainter extends a implements InterfaceC0467v0 {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Drawable f23445f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final InterfaceC0428b0 f23446g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final InterfaceC0428b0 f23447h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final p f23448i;

    public DrawablePainter(Drawable drawable) {
        k.e(drawable, "drawable");
        this.f23445f = drawable;
        this.f23446g = d.j(0);
        this.f23447h = d.j(new e(b.a(drawable)));
        this.f23448i = p179m5.a.K(new gg.d(5, this));
        if (drawable.getIntrinsicWidth() < 0 || drawable.getIntrinsicHeight() < 0) {
            return;
        }
        drawable.setBounds(0, 0, drawable.getIntrinsicWidth(), drawable.getIntrinsicHeight());
    }

    @Override // F0.InterfaceC0467v0
    public final void a() {
        b();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // F0.InterfaceC0467v0
    public final void b() {
        Drawable drawable = this.f23445f;
        if (drawable instanceof Animatable) {
            ((Animatable) drawable).stop();
        }
        drawable.setVisible(false, false);
        drawable.setCallback(null);
    }

    @Override // p049d1.a
    public final boolean c(float f10) {
        this.f23445f.setAlpha(p277t5.a.v(Qe.b.y(f10 * 255), 0, 255));
        return true;
    }

    @Override // p049d1.a
    public final boolean d(C1014l c1014l) {
        this.f23445f.setColorFilter(c1014l != null ? c1014l.f16494a : null);
        return true;
    }

    @Override // p049d1.a
    public final void e(m mVar) {
        int i10;
        k.e(mVar, "layoutDirection");
        int iOrdinal = mVar.ordinal();
        if (iOrdinal != 0) {
            i10 = 1;
            if (iOrdinal != 1) {
                throw new K4.a();
            }
        } else {
            i10 = 0;
        }
        this.f23445f.setLayoutDirection(i10);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // F0.InterfaceC0467v0
    public final void f() {
        Drawable.Callback callback = (Drawable.Callback) this.f23448i.getValue();
        Drawable drawable = this.f23445f;
        drawable.setCallback(callback);
        drawable.setVisible(true, true);
        if (drawable instanceof Animatable) {
            ((Animatable) drawable).start();
        }
    }

    @Override // p049d1.a
    public final long h() {
        return ((e) ((L0) this.f23447h).getValue()).f15905a;
    }

    @Override // p049d1.a
    public final void i(J j) {
        p017b1.b bVar = j.f43215a;
        InterfaceC1018p interfaceC1018pK = bVar.f20307b.k();
        ((Number) ((L0) this.f23446g).getValue()).intValue();
        try {
            interfaceC1018pK.d();
            int i10 = Build.VERSION.SDK_INT;
            Drawable drawable = this.f23445f;
            if (i10 < 28 || i10 >= 31 || !p124i7.a.z(drawable)) {
                drawable.setBounds(0, 0, Qe.b.y(e.d(bVar.d())), Qe.b.y(e.b(bVar.d())));
            } else {
                interfaceC1018pK.a(e.d(bVar.d()) / e.d(h()), e.b(bVar.d()) / e.b(h()));
            }
            drawable.draw(AbstractC1005c.a(interfaceC1018pK));
        } finally {
            interfaceC1018pK.q();
        }
    }
}
