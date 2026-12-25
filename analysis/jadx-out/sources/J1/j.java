package J1;

import B1.B;
import B1.C0156z;
import M1.l;
import Z0.AbstractC1016n;
import Z0.InterfaceC1018p;
import Z0.L;
import android.text.TextPaint;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final k f7852a = new k(false);

    public static final void a(C0156z c0156z, InterfaceC1018p interfaceC1018p, AbstractC1016n abstractC1016n, float f10, L l10, l lVar, p017b1.c cVar) {
        ArrayList arrayList = c0156z.f2196h;
        int size = arrayList.size();
        for (int i10 = 0; i10 < size; i10++) {
            B b4 = (B) arrayList.get(i10);
            b4.f2018a.g(interfaceC1018p, abstractC1016n, f10, l10, lVar, cVar);
            interfaceC1018p.n(0.0f, b4.f2018a.b());
        }
    }

    public static final void b(TextPaint textPaint, float f10) {
        if (Float.isNaN(f10)) {
            return;
        }
        if (f10 < 0.0f) {
            f10 = 0.0f;
        }
        if (f10 > 1.0f) {
            f10 = 1.0f;
        }
        textPaint.setAlpha(Math.round(f10 * 255));
    }
}
