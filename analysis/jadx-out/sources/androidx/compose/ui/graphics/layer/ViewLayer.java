package androidx.compose.ui.graphics.layer;

import N1.c;
import N1.m;
import Ne.d;
import R1.s;
import Z0.C1004b;
import Z0.InterfaceC1018p;
import Z0.q;
import android.graphics.Canvas;
import android.graphics.Outline;
import android.view.View;
import androidx.compose.ui.graphics.layer.view.DrawChildContainer;
import p017b1.b;
import p033c1.a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class ViewLayer extends View {
    public static final s k = new s(2);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final DrawChildContainer f18461a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final q f18462b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final b f18463c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f18464d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Outline f18465e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f18466f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public c f18467g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public m f18468h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public d f18469i;
    public p033c1.b j;

    public ViewLayer(DrawChildContainer drawChildContainer, q qVar, b bVar) {
        super(drawChildContainer.getContext());
        this.f18461a = drawChildContainer;
        this.f18462b = qVar;
        this.f18463c = bVar;
        setOutlineProvider(k);
        this.f18466f = true;
        this.f18467g = p017b1.c.f20310a;
        this.f18468h = m.f9462a;
        p033c1.d.f22219a.getClass();
        this.f18469i = a.f22194d;
        setWillNotDraw(false);
        setClipBounds(null);
    }

    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
        q qVar = this.f18462b;
        C1004b c1004b = qVar.f16499a;
        Canvas canvas2 = c1004b.f16473a;
        c1004b.f16473a = canvas;
        c cVar = this.f18467g;
        m mVar = this.f18468h;
        float width = getWidth();
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(getHeight())) & 4294967295L) | (Float.floatToRawIntBits(width) << 32);
        p033c1.b bVar = this.j;
        d dVar = this.f18469i;
        b bVar2 = this.f18463c;
        p239q5.d dVar2 = bVar2.f20307b;
        p017b1.a aVar = ((b) dVar2.f43498d).f20306a;
        c cVar2 = aVar.f20302a;
        m mVar2 = aVar.f20303b;
        InterfaceC1018p interfaceC1018pK = dVar2.k();
        p239q5.d dVar3 = bVar2.f20307b;
        long jP = dVar3.p();
        p033c1.b bVar3 = (p033c1.b) dVar3.f43497c;
        dVar3.w(cVar);
        dVar3.x(mVar);
        dVar3.v(c1004b);
        dVar3.y(jFloatToRawIntBits);
        dVar3.f43497c = bVar;
        c1004b.d();
        try {
            dVar.e(bVar2);
            c1004b.q();
            dVar3.w(cVar2);
            dVar3.x(mVar2);
            dVar3.v(interfaceC1018pK);
            dVar3.y(jP);
            dVar3.f43497c = bVar3;
            qVar.f16499a.f16473a = canvas2;
            this.f18464d = false;
        } catch (Throwable th) {
            c1004b.q();
            dVar3.w(cVar2);
            dVar3.x(mVar2);
            dVar3.v(interfaceC1018pK);
            dVar3.y(jP);
            dVar3.f43497c = bVar3;
            throw th;
        }
    }

    public final boolean getCanUseCompositingLayer$ui_graphics_release() {
        return this.f18466f;
    }

    public final q getCanvasHolder() {
        return this.f18462b;
    }

    public final View getOwnerView() {
        return this.f18461a;
    }

    @Override // android.view.View
    public final boolean hasOverlappingRendering() {
        return this.f18466f;
    }

    @Override // android.view.View
    public final void invalidate() {
        if (this.f18464d) {
            return;
        }
        this.f18464d = true;
        super.invalidate();
    }

    public final void setCanUseCompositingLayer$ui_graphics_release(boolean z) {
        if (this.f18466f != z) {
            this.f18466f = z;
            invalidate();
        }
    }

    public final void setInvalidated(boolean z) {
        this.f18464d = z;
    }

    @Override // android.view.View
    public final void forceLayout() {
    }

    @Override // android.view.View
    public final void onLayout(boolean z, int i10, int i11, int i12, int i13) {
    }
}
