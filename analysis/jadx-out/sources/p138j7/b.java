package p138j7;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final b f39764b = new b(0);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final b f39765c = new b(1);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final b f39766d = new b(2);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final b f39767e = new b(3);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final b f39768f = new b(4);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f39769a;

    public b(int i7) {
        this.f39769a = i7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return obj != null && b.class == obj.getClass() && this.f39769a == ((b) obj).f39769a;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.f39769a)});
    }
}
