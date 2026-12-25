package k1;

import B.C0110d;
import android.view.MotionEvent;
import androidx.compose.ui.input.pointer.PointerHoverIconModifierElement;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class r {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C2146a f40011a = new C2146a(1000);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C2146a f40012b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C2146a f40013c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final StackTraceElement[] f40014d;

    static {
        new C2146a(1007);
        f40012b = new C2146a(1008);
        f40013c = new C2146a(1002);
        f40014d = new StackTraceElement[0];
    }

    public static final boolean a(t tVar) {
        return !tVar.f40023h && tVar.f40019d;
    }

    public static final boolean b(t tVar) {
        return (tVar.b() || !tVar.f40023h || tVar.f40019d) ? false : true;
    }

    public static final boolean c(t tVar) {
        return tVar.f40023h && !tVar.f40019d;
    }

    public static final boolean d(t tVar, long j, long j10) {
        int i10 = tVar.f40024i == 1 ? 1 : 0;
        long j11 = tVar.f40018c;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j11 >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j11 & 4294967295L));
        float f10 = i10;
        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (j10 >> 32)) * f10;
        float f11 = ((int) (j >> 32)) + fIntBitsToFloat3;
        float fIntBitsToFloat4 = Float.intBitsToFloat((int) (j10 & 4294967295L)) * f10;
        return (fIntBitsToFloat > f11) | (fIntBitsToFloat < (-fIntBitsToFloat3)) | (fIntBitsToFloat2 < (-fIntBitsToFloat4)) | (fIntBitsToFloat2 > ((int) (j & 4294967295L)) + fIntBitsToFloat4);
    }

    public static S0.p e(S0.p pVar, C2146a c2146a) {
        return pVar.f(new PointerHoverIconModifierElement(c2146a));
    }

    public static final long f(t tVar, boolean z) {
        long jG = Y0.b.g(tVar.f40018c, tVar.f40022g);
        if (z || !tVar.b()) {
            return jG;
        }
        return 0L;
    }

    public static final void g(k kVar, long j, Ne.d dVar, boolean z) {
        C0110d c0110d = kVar.f40001b;
        MotionEvent motionEvent = c0110d != null ? (MotionEvent) ((io.sentry.internal.debugmeta.c) c0110d.f1796d).f38808b : null;
        if (motionEvent == null) {
            throw new IllegalArgumentException("The PointerEvent receiver cannot have a null MotionEvent.");
        }
        int action = motionEvent.getAction();
        if (z) {
            motionEvent.setAction(3);
        }
        int i10 = (int) (j >> 32);
        int i11 = (int) (j & 4294967295L);
        motionEvent.offsetLocation(-Float.intBitsToFloat(i10), -Float.intBitsToFloat(i11));
        dVar.e(motionEvent);
        motionEvent.offsetLocation(Float.intBitsToFloat(i10), Float.intBitsToFloat(i11));
        motionEvent.setAction(action);
    }
}
