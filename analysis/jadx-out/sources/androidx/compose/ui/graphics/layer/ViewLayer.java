package androidx.compose.ui.graphics.layer;

import N1.c;
import N1.m;
import Pe.d;
import R1.r;
import Z0.C0971b;
import Z0.InterfaceC0985p;
import Z0.q;
import android.graphics.Canvas;
import android.graphics.Outline;
import android.view.View;
import androidx.compose.ui.graphics.layer.view.DrawChildContainer;
import p018b1.b;
import p033c1.a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class ViewLayer extends View {
    public static final r k = new r(2);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final DrawChildContainer f19000a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final q f19001b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final b f19002c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f19003d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Outline f19004e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f19005f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public c f19006g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public m f19007h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public d f19008i;
    public p033c1.b j;

    public ViewLayer(DrawChildContainer drawChildContainer, q qVar, b bVar) {
        super(drawChildContainer.getContext());
        this.f19000a = drawChildContainer;
        this.f19001b = qVar;
        this.f19002c = bVar;
        setOutlineProvider(k);
        this.f19005f = true;
        this.f19006g = p018b1.c.f20861a;
        this.f19007h = m.f9962a;
        p033c1.d.f21502a.getClass();
        this.f19008i = a.f21477d;
        setWillNotDraw(false);
        setClipBounds(null);
    }

    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
        q qVar = this.f19001b;
        C0971b c0971b = qVar.f16508a;
        Canvas canvas2 = c0971b.f16482a;
        c0971b.f16482a = canvas;
        c cVar = this.f19006g;
        m mVar = this.f19007h;
        float width = getWidth();
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(getHeight())) & 4294967295L) | (Float.floatToRawIntBits(width) << 32);
        p033c1.b bVar = this.j;
        d dVar = this.f19008i;
        b bVar2 = this.f19002c;
        p237q5.d dVar2 = bVar2.f20858b;
        p018b1.a aVar = ((b) dVar2.f43970c).f20857a;
        c cVar2 = aVar.f20853a;
        m mVar2 = aVar.f20854b;
        InterfaceC0985p interfaceC0985pJ = dVar2.j();
        p237q5.d dVar3 = bVar2.f20858b;
        long jO = dVar3.o();
        p033c1.b bVar3 = (p033c1.b) dVar3.f43969b;
        dVar3.v(cVar);
        dVar3.w(mVar);
        dVar3.u(c0971b);
        dVar3.x(jFloatToRawIntBits);
        dVar3.f43969b = bVar;
        c0971b.b();
        try {
            dVar.f(bVar2);
            c0971b.p();
            dVar3.v(cVar2);
            dVar3.w(mVar2);
            dVar3.u(interfaceC0985pJ);
            dVar3.x(jO);
            dVar3.f43969b = bVar3;
            qVar.f16508a.f16482a = canvas2;
            this.f19003d = false;
        } catch (Throwable th) {
            c0971b.p();
            dVar3.v(cVar2);
            dVar3.w(mVar2);
            dVar3.u(interfaceC0985pJ);
            dVar3.x(jO);
            dVar3.f43969b = bVar3;
            throw th;
        }
    }

    public final boolean getCanUseCompositingLayer$ui_graphics_release() {
        return this.f19005f;
    }

    public final q getCanvasHolder() {
        return this.f19001b;
    }

    public final View getOwnerView() {
        return this.f19000a;
    }

    @Override // android.view.View
    public final boolean hasOverlappingRendering() {
        return this.f19005f;
    }

    @Override // android.view.View
    public final void invalidate() {
        if (this.f19003d) {
            return;
        }
        this.f19003d = true;
        super.invalidate();
    }

    public final void setCanUseCompositingLayer$ui_graphics_release(boolean z) {
        if (this.f19005f != z) {
            this.f19005f = z;
            invalidate();
        }
    }

    public final void setInvalidated(boolean z) {
        this.f19003d = z;
    }

    @Override // android.view.View
    public final void forceLayout() {
    }

    @Override // android.view.View
    public final void onLayout(boolean z, int i7, int i10, int i11, int i12) {
    }
}
