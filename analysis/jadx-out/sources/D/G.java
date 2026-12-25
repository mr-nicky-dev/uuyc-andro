package D;

import android.util.Range;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class G {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final C0290c f3657h = new C0290c("camerax.core.captureConfig.rotation", Integer.TYPE, null);

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final C0290c f3658i = new C0290c("camerax.core.captureConfig.jpegQuality", Integer.class, null);
    public static final C0290c j = new C0290c("camerax.core.captureConfig.resolvedFrameRate", Range.class, null);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ArrayList f3659a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0299g0 f3660b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f3661c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final List f3662d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f3663e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final z0 f3664f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final InterfaceC0308p f3665g;

    public G(ArrayList arrayList, C0299g0 c0299g0, int i10, ArrayList arrayList2, boolean z, z0 z0Var, InterfaceC0308p interfaceC0308p) {
        this.f3659a = arrayList;
        this.f3660b = c0299g0;
        this.f3661c = i10;
        this.f3662d = Collections.unmodifiableList(arrayList2);
        this.f3663e = z;
        this.f3664f = z0Var;
        this.f3665g = interfaceC0308p;
    }

    public final int a() {
        Object objD = 0;
        try {
            objD = this.f3660b.d(D0.f3637A0);
        } catch (IllegalArgumentException unused) {
        }
        Integer num = (Integer) objD;
        Objects.requireNonNull(num);
        return num.intValue();
    }

    public final int b() {
        Object objD = 0;
        try {
            objD = this.f3660b.d(D0.f3638B0);
        } catch (IllegalArgumentException unused) {
        }
        Integer num = (Integer) objD;
        Objects.requireNonNull(num);
        return num.intValue();
    }
}
