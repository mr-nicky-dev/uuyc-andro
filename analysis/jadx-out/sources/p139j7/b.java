package p139j7;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final b f39473b = new b(0);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final b f39474c = new b(1);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final b f39475d = new b(2);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final b f39476e = new b(3);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final b f39477f = new b(4);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f39478a;

    public b(int i10) {
        this.f39478a = i10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return obj != null && b.class == obj.getClass() && this.f39478a == ((b) obj).f39478a;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.f39478a)});
    }
}
