package p226pa;

import Be.m;
import F0.C0465b;
import F0.C0487m;
import F0.C0495q;
import F0.InterfaceC0466b0;
import Pe.f;
import Qe.k;
import android.content.Context;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.remote.compose.resources.PainterResourceKt$EmptyPainter$1;
import dg.b;
import dg.c;
import p049d1.a;
import p234q1.J;
import p249r1.AbstractC2359g0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final PainterResourceKt$EmptyPainter$1 f43540a = new a() { // from class: com.remote.compose.resources.PainterResourceKt$EmptyPainter$1

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final long f28688f = 9205357640488583168L;

        @Override // p049d1.a
        public final long h() {
            return this.f28688f;
        }

        @Override // p049d1.a
        public final void i(J j) {
        }
    };

    public static final a a(b bVar, C0495q c0495q) {
        InterfaceC0466b0 interfaceC0466b0;
        k.e(bVar, "resource");
        c cVar = (c) m.y0(bVar.f33112b);
        String str = cVar != null ? cVar.f33114b : null;
        k.b(str);
        Context context = (Context) c0495q.j(AndroidCompositionLocals_androidKt.f19133b);
        int density = (int) (((N1.c) c0495q.j(AbstractC2359g0.f44667h)).getDensity() * 160);
        boolean zF = c0495q.f(str);
        Object objM = c0495q.M();
        Object obj = C0487m.f6177a;
        if (zF || objM == obj) {
            objM = androidx.compose.runtime.d.j(f43540a);
            c0495q.i0(objM);
        }
        InterfaceC0466b0 interfaceC0466b1 = (InterfaceC0466b0) objM;
        boolean zF2 = c0495q.f(str) | c0495q.d(density) | c0495q.h(context) | c0495q.f(interfaceC0466b1);
        Object objM2 = c0495q.M();
        if (zF2 || objM2 == obj) {
            interfaceC0466b0 = interfaceC0466b1;
            Object mVar = new Ad.m(str, context, density, interfaceC0466b0, null);
            c0495q.i0(mVar);
            objM2 = mVar;
        } else {
            interfaceC0466b0 = interfaceC0466b1;
        }
        C0465b.g(c0495q, (f) objM2, str);
        return (a) interfaceC0466b0.getValue();
    }
}
