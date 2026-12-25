package E4;

import A0.AbstractC0055b;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ArrayList f5023a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final char f5024b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final double f5025c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f5026d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f5027e;

    public d(ArrayList arrayList, char c10, double d9, String str, String str2) {
        this.f5023a = arrayList;
        this.f5024b = c10;
        this.f5025c = d9;
        this.f5026d = str;
        this.f5027e = str2;
    }

    public static int a(char c10, String str, String str2) {
        return str2.hashCode() + AbstractC0055b.d(c10 * 31, 31, str);
    }

    public final int hashCode() {
        return a(this.f5024b, this.f5027e, this.f5026d);
    }
}
