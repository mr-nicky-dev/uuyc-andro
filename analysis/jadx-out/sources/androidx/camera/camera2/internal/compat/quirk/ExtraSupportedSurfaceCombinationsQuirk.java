package androidx.camera.camera2.internal.compat.quirk;

import D.C0300h;
import D.i0;
import D.x0;
import D.y0;
import android.os.Build;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Locale;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class ExtraSupportedSurfaceCombinationsQuirk implements i0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final x0 f18170a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final x0 f18171b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final HashSet f18172c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final HashSet f18173d;

    static {
        x0 x0Var = new x0();
        y0 y0Var = y0.VGA;
        AbstractC2594p.j(2, y0Var, 0L, x0Var);
        y0 y0Var2 = y0.PREVIEW;
        AbstractC2594p.j(1, y0Var2, 0L, x0Var);
        y0 y0Var3 = y0.MAXIMUM;
        AbstractC2594p.j(2, y0Var3, 0L, x0Var);
        f18170a = x0Var;
        x0 x0Var2 = new x0();
        x0Var2.a(new C0300h(1, y0Var2, 0L));
        x0Var2.a(new C0300h(1, y0Var, 0L));
        AbstractC2594p.j(2, y0Var3, 0L, x0Var2);
        f18171b = x0Var2;
        f18172c = new HashSet(Arrays.asList("PIXEL 6", "PIXEL 6 PRO", "PIXEL 7", "PIXEL 7 PRO", "PIXEL 8", "PIXEL 8 PRO"));
        f18173d = new HashSet(Arrays.asList("SM-S921", "SC-51E", "SCG25", "SM-S926", "SM-S928", "SC-52E", "SCG26"));
    }

    public static boolean b() {
        if (!"samsung".equalsIgnoreCase(Build.BRAND)) {
            return false;
        }
        String upperCase = Build.MODEL.toUpperCase(Locale.US);
        Iterator it = f18173d.iterator();
        while (it.hasNext()) {
            if (upperCase.startsWith((String) it.next())) {
                return true;
            }
        }
        return false;
    }
}
