package androidx.camera.camera2.internal.compat.quirk;

import D.C0297h;
import D.i0;
import D.x0;
import D.y0;
import android.os.Build;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Locale;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class ExtraSupportedSurfaceCombinationsQuirk implements i0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final x0 f18709a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final x0 f18710b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final HashSet f18711c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final HashSet f18712d;

    static {
        x0 x0Var = new x0();
        y0 y0Var = y0.VGA;
        AbstractC2552p.j(2, y0Var, 0L, x0Var);
        y0 y0Var2 = y0.PREVIEW;
        AbstractC2552p.j(1, y0Var2, 0L, x0Var);
        y0 y0Var3 = y0.MAXIMUM;
        AbstractC2552p.j(2, y0Var3, 0L, x0Var);
        f18709a = x0Var;
        x0 x0Var2 = new x0();
        x0Var2.a(new C0297h(1, y0Var2, 0L));
        x0Var2.a(new C0297h(1, y0Var, 0L));
        AbstractC2552p.j(2, y0Var3, 0L, x0Var2);
        f18710b = x0Var2;
        f18711c = new HashSet(Arrays.asList("PIXEL 6", "PIXEL 6 PRO", "PIXEL 7", "PIXEL 7 PRO", "PIXEL 8", "PIXEL 8 PRO"));
        f18712d = new HashSet(Arrays.asList("SM-S921", "SC-51E", "SCG25", "SM-S926", "SM-S928", "SC-52E", "SCG26"));
    }

    public static boolean b() {
        if (!"samsung".equalsIgnoreCase(Build.BRAND)) {
            return false;
        }
        String upperCase = Build.MODEL.toUpperCase(Locale.US);
        Iterator it = f18712d.iterator();
        while (it.hasNext()) {
            if (upperCase.startsWith((String) it.next())) {
                return true;
            }
        }
        return false;
    }
}
