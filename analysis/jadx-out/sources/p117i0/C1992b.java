package p117i0;

import F0.C0427b;
import F0.C0449m;
import F0.C0457q;
import N1.c;
import N1.m;
import Ne.d;
import android.view.View;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import java.util.WeakHashMap;
import p111ha.o;

/* JADX INFO: renamed from: i0.b, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1992b implements InterfaceC1995e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f37317a;

    public /* synthetic */ C1992b(int i10) {
        this.f37317a = i10;
    }

    public static final C1991a c(int i10, String str) {
        WeakHashMap weakHashMap = Z.f37293u;
        return new C1991a(i10, str);
    }

    public static final W d(int i10, String str) {
        WeakHashMap weakHashMap = Z.f37293u;
        return new W(new D(0, 0, 0, 0), str);
    }

    public static Z e(C0457q c0457q) {
        Z z;
        View view = (View) c0457q.j(AndroidCompositionLocals_androidKt.f18597f);
        WeakHashMap weakHashMap = Z.f37293u;
        synchronized (weakHashMap) {
            try {
                Object z2 = weakHashMap.get(view);
                if (z2 == null) {
                    z2 = new Z(view);
                    weakHashMap.put(view, z2);
                }
                z = (Z) z2;
            } catch (Throwable th) {
                throw th;
            }
        }
        boolean zH = c0457q.h(z) | c0457q.h(view);
        Object objM = c0457q.M();
        if (zH || objM == C0449m.f5495a) {
            objM = new o(4, z, view);
            c0457q.i0(objM);
        }
        C0427b.c(z, (d) objM, c0457q);
        return z;
    }

    @Override // p117i0.InterfaceC1995e
    public void b(c cVar, int i10, int[] iArr, m mVar, int[] iArr2) {
        switch (this.f37317a) {
            case 0:
                AbstractC1998h.b(iArr, iArr2, false);
                break;
            case 1:
                AbstractC1998h.c(i10, iArr, iArr2, false);
                break;
            case 2:
                if (mVar != m.f9462a) {
                    AbstractC1998h.b(iArr, iArr2, true);
                } else {
                    AbstractC1998h.c(i10, iArr, iArr2, false);
                }
                break;
            default:
                if (mVar != m.f9462a) {
                    AbstractC1998h.c(i10, iArr, iArr2, true);
                } else {
                    AbstractC1998h.b(iArr, iArr2, false);
                }
                break;
        }
    }

    public String toString() {
        switch (this.f37317a) {
            case 0:
                return "AbsoluteArrangement#Left";
            case 1:
                return "AbsoluteArrangement#Right";
            case 2:
                return "Arrangement#End";
            case 3:
                return "Arrangement#Start";
            default:
                return super.toString();
        }
    }
}
