package p325wa;

import Bf.s;
import Oe.w;
import Ya.A;
import Ya.F;
import da.h;
import p179m5.a;
import p357ye.p;
import p368za.x;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class b extends A {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ int f48022e = 1;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final x f48023f;

    public b(x xVar) {
        super("/api/v1/device/android/init", F.POST);
        this.f48023f = xVar;
    }

    @Override // Ya.AbstractC0968e
    public final String c() {
        int i10 = this.f48022e;
        x xVar = this.f48023f;
        String string = "";
        switch (i10) {
            case 0:
                s sVar = h.f32575a;
                try {
                    s sVar2 = h.f32575a;
                    sVar2.getClass();
                    return sVar2.d(x.Companion.serializer(), xVar);
                } catch (IllegalArgumentException unused) {
                    string = a.d0(xVar).toString();
                    return string;
                } catch (Exception e5) {
                    String strB = w.a(xVar.getClass()).b();
                    if (strB == null) {
                        strB = "";
                    }
                    p257rb.a.c("JsonIO", strB, e5);
                    p pVar = p010aa.b.f17322a;
                    return string;
                }
            default:
                s sVar3 = h.f32575a;
                try {
                    s sVar4 = h.f32575a;
                    sVar4.getClass();
                    return sVar4.d(x.Companion.serializer(), xVar);
                } catch (IllegalArgumentException unused2) {
                    string = a.d0(xVar).toString();
                    return string;
                } catch (Exception e8) {
                    String strB2 = w.a(xVar.getClass()).b();
                    if (strB2 == null) {
                        strB2 = "";
                    }
                    p257rb.a.c("JsonIO", strB2, e8);
                    p pVar2 = p010aa.b.f17322a;
                    return string;
                }
        }
    }

    public b() {
        x xVar = new x(false, 131071);
        super("/api/v1/device/android_tv/init", F.POST);
        this.f48023f = xVar;
    }
}
