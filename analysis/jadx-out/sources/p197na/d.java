package p197na;

import F0.C0427b;
import F0.C0449m;
import F0.C0457q;
import F0.InterfaceC0428b0;
import Ne.f;
import Oe.k;
import android.content.Context;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import bg.b;
import bg.c;
import com.remote.compose.resources.PainterResourceKt$EmptyPainter$1;
import p049d1.a;
import p236q1.J;
import p250r1.AbstractC2384h0;
import p370ze.l;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final PainterResourceKt$EmptyPainter$1 f42309a = new a() { // from class: com.remote.compose.resources.PainterResourceKt$EmptyPainter$1

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final long f29472f = 9205357640488583168L;

        @Override // p049d1.a
        public final long h() {
            return this.f29472f;
        }

        @Override // p049d1.a
        public final void i(J j) {
        }
    };

    public static final a a(b bVar, C0457q c0457q) {
        InterfaceC0428b0 interfaceC0428b0;
        k.e(bVar, "resource");
        c cVar = (c) l.p0(bVar.f21891b);
        String str = cVar != null ? cVar.f21893b : null;
        k.b(str);
        Context context = (Context) c0457q.j(AndroidCompositionLocals_androidKt.f18593b);
        int density = (int) (((N1.c) c0457q.j(AbstractC2384h0.f44416h)).getDensity() * 160);
        boolean zF = c0457q.f(str);
        Object objM = c0457q.M();
        Object obj = C0449m.f5495a;
        if (zF || objM == obj) {
            objM = androidx.compose.runtime.d.j(f42309a);
            c0457q.i0(objM);
        }
        InterfaceC0428b0 interfaceC0428b1 = (InterfaceC0428b0) objM;
        boolean zF2 = c0457q.f(str) | c0457q.d(density) | c0457q.h(context) | c0457q.f(interfaceC0428b1);
        Object objM2 = c0457q.M();
        if (zF2 || objM2 == obj) {
            interfaceC0428b0 = interfaceC0428b1;
            Object fVar = new f(str, context, density, interfaceC0428b0, null);
            c0457q.i0(fVar);
            objM2 = fVar;
        } else {
            interfaceC0428b0 = interfaceC0428b1;
        }
        C0427b.g(c0457q, (f) objM2, str);
        return (a) interfaceC0428b0.getValue();
    }
}
