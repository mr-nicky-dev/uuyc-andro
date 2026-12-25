package p120i0;

import F0.C0465b;
import F0.C0487m;
import F0.C0495q;
import N1.c;
import N1.m;
import Pe.d;
import android.view.View;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import java.util.WeakHashMap;

/* JADX INFO: renamed from: i0.b, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C1995b implements InterfaceC1998e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f37600a;

    public /* synthetic */ C1995b(int i7) {
        this.f37600a = i7;
    }

    public static final C1994a c(int i7, String str) {
        WeakHashMap weakHashMap = a0.f37581u;
        return new C1994a(i7, str);
    }

    public static final X d(int i7, String str) {
        WeakHashMap weakHashMap = a0.f37581u;
        return new X(new D(0, 0, 0, 0), str);
    }

    public static a0 e(C0495q c0495q) {
        a0 a0Var;
        View view = (View) c0495q.j(AndroidCompositionLocals_androidKt.f19137f);
        WeakHashMap weakHashMap = a0.f37581u;
        synchronized (weakHashMap) {
            try {
                Object a0Var2 = weakHashMap.get(view);
                if (a0Var2 == null) {
                    a0Var2 = new a0(view);
                    weakHashMap.put(view, a0Var2);
                }
                a0Var = (a0) a0Var2;
            } catch (Throwable th) {
                throw th;
            }
        }
        boolean zH = c0495q.h(a0Var) | c0495q.h(view);
        Object objM = c0495q.M();
        if (zH || objM == C0487m.f6177a) {
            objM = new J(2, a0Var, view);
            c0495q.i0(objM);
        }
        C0465b.c(a0Var, (d) objM, c0495q);
        return a0Var;
    }

    @Override // p120i0.InterfaceC1998e
    public void b(c cVar, int i7, int[] iArr, m mVar, int[] iArr2) {
        switch (this.f37600a) {
            case 0:
                AbstractC2001h.b(iArr, iArr2, false);
                break;
            case 1:
                AbstractC2001h.c(i7, iArr, iArr2, false);
                break;
            case 2:
                if (mVar != m.f9962a) {
                    AbstractC2001h.b(iArr, iArr2, true);
                } else {
                    AbstractC2001h.c(i7, iArr, iArr2, false);
                }
                break;
            default:
                if (mVar != m.f9962a) {
                    AbstractC2001h.c(i7, iArr, iArr2, true);
                } else {
                    AbstractC2001h.b(iArr, iArr2, false);
                }
                break;
        }
    }

    public String toString() {
        switch (this.f37600a) {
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
