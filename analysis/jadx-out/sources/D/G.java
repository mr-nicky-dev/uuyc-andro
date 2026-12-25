package D;

import android.util.Range;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class G {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final C0287c f4020h = new C0287c("camerax.core.captureConfig.rotation", Integer.TYPE, null);

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final C0287c f4021i = new C0287c("camerax.core.captureConfig.jpegQuality", Integer.class, null);
    public static final C0287c j = new C0287c("camerax.core.captureConfig.resolvedFrameRate", Range.class, null);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ArrayList f4022a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0296g0 f4023b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f4024c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final List f4025d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f4026e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final z0 f4027f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final InterfaceC0305p f4028g;

    public G(ArrayList arrayList, C0296g0 c0296g0, int i7, ArrayList arrayList2, boolean z, z0 z0Var, InterfaceC0305p interfaceC0305p) {
        this.f4022a = arrayList;
        this.f4023b = c0296g0;
        this.f4024c = i7;
        this.f4025d = Collections.unmodifiableList(arrayList2);
        this.f4026e = z;
        this.f4027f = z0Var;
        this.f4028g = interfaceC0305p;
    }

    public final int a() {
        Object objD = 0;
        try {
            objD = this.f4023b.d(D0.f4000A0);
        } catch (IllegalArgumentException unused) {
        }
        Integer num = (Integer) objD;
        Objects.requireNonNull(num);
        return num.intValue();
    }

    public final int b() {
        Object objD = 0;
        try {
            objD = this.f4023b.d(D0.f4001B0);
        } catch (IllegalArgumentException unused) {
        }
        Integer num = (Integer) objD;
        Objects.requireNonNull(num);
        return num.intValue();
    }
}
