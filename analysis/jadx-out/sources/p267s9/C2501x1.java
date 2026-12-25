package p267s9;

import Bf.s;
import Ce.d;
import K8.b;
import Oe.w;
import Xb.b0;
import Xb.c0;
import Xb.g0;
import da.h;
import p115hf.InterfaceC1973h;
import p295u8.a;
import p357ye.A;
import p357ye.p;

/* JADX INFO: renamed from: s9.x1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2501x1 implements InterfaceC1973h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C2501x1 f45786a = new C2501x1();

    @Override // p115hf.InterfaceC1973h
    public final Object b(Object obj, d dVar) {
        String str;
        String string;
        String str2 = (String) obj;
        a aVar = jg.a.f39813b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        b bVar = (b) ((sg.a) aVar.f46998d).f46145d.c(w.a(b.class), null, null);
        b0 b0Var = b0.ScreenLegacy;
        s sVar = h.f32575a;
        g0 g0Var = new g0(str2, 60);
        try {
            s sVar2 = h.f32575a;
            sVar2.getClass();
            string = sVar2.d(g0.Companion.serializer(), g0Var);
        } catch (IllegalArgumentException unused) {
            string = p179m5.a.d0(g0Var).toString();
        } catch (Exception e5) {
            String strB = w.a(g0.class).b();
            if (strB == null) {
                strB = "";
            }
            p257rb.a.c("JsonIO", strB, e5);
            p pVar = p010aa.b.f17322a;
            str = "";
        }
        str = string;
        b.j(bVar, b0Var, str, c0.f15770b, c0.f15774f, 16);
        return A.f48718a;
    }
}
