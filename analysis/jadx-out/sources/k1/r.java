package k1;

import B.C0079d;
import android.view.MotionEvent;
import androidx.compose.ui.input.pointer.PointerHoverIconModifierElement;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class r {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C2141a f40128a = new C2141a(1000);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C2141a f40129b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C2141a f40130c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final StackTraceElement[] f40131d;

    static {
        new C2141a(1007);
        f40129b = new C2141a(1008);
        f40130c = new C2141a(1002);
        f40131d = new StackTraceElement[0];
    }

    public static final boolean a(t tVar) {
        return !tVar.f40140h && tVar.f40136d;
    }

    public static final boolean b(t tVar) {
        return (tVar.b() || !tVar.f40140h || tVar.f40136d) ? false : true;
    }

    public static final boolean c(t tVar) {
        return tVar.f40140h && !tVar.f40136d;
    }

    public static final boolean d(t tVar, long j, long j10) {
        int i7 = tVar.f40141i == 1 ? 1 : 0;
        long j11 = tVar.f40135c;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j11 >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j11 & 4294967295L));
        float f10 = i7;
        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (j10 >> 32)) * f10;
        float f11 = ((int) (j >> 32)) + fIntBitsToFloat3;
        float fIntBitsToFloat4 = Float.intBitsToFloat((int) (j10 & 4294967295L)) * f10;
        return (fIntBitsToFloat > f11) | (fIntBitsToFloat < (-fIntBitsToFloat3)) | (fIntBitsToFloat2 < (-fIntBitsToFloat4)) | (fIntBitsToFloat2 > ((int) (j & 4294967295L)) + fIntBitsToFloat4);
    }

    public static S0.p e(S0.p pVar, C2141a c2141a) {
        return pVar.f(new PointerHoverIconModifierElement(c2141a));
    }

    public static final long f(t tVar, boolean z) {
        long jG = Y0.b.g(tVar.f40135c, tVar.f40139g);
        if (z || !tVar.b()) {
            return jG;
        }
        return 0L;
    }

    public static final void g(k kVar, long j, Pe.d dVar, boolean z) {
        C0079d c0079d = kVar.f40118b;
        MotionEvent motionEvent = c0079d != null ? (MotionEvent) ((io.sentry.internal.debugmeta.c) c0079d.f1842d).f39097c : null;
        if (motionEvent == null) {
            throw new IllegalArgumentException("The PointerEvent receiver cannot have a null MotionEvent.");
        }
        int action = motionEvent.getAction();
        if (z) {
            motionEvent.setAction(3);
        }
        int i7 = (int) (j >> 32);
        int i10 = (int) (j & 4294967295L);
        motionEvent.offsetLocation(-Float.intBitsToFloat(i7), -Float.intBitsToFloat(i10));
        dVar.f(motionEvent);
        motionEvent.offsetLocation(Float.intBitsToFloat(i7), Float.intBitsToFloat(i10));
        motionEvent.setAction(action);
    }
}
