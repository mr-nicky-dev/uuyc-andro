package J1;

import B1.B;
import B1.C0125z;
import Z0.AbstractC0983n;
import Z0.InterfaceC0985p;
import Z0.L;
import android.text.TextPaint;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final l f8150a = new l(false);

    public static final void a(C0125z c0125z, InterfaceC0985p interfaceC0985p, AbstractC0983n abstractC0983n, float f10, L l10, M1.l lVar, p018b1.c cVar) {
        ArrayList arrayList = c0125z.f2241h;
        int size = arrayList.size();
        for (int i7 = 0; i7 < size; i7++) {
            B b4 = (B) arrayList.get(i7);
            b4.f2064a.g(interfaceC0985p, abstractC0983n, f10, l10, lVar, cVar);
            interfaceC0985p.n(0.0f, b4.f2064a.b());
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
