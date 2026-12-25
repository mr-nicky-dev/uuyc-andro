package E4;

import A0.AbstractC0055b;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ArrayList f5080a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final char f5081b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final double f5082c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f5083d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f5084e;

    public d(ArrayList arrayList, char c10, double d9, String str, String str2) {
        this.f5080a = arrayList;
        this.f5081b = c10;
        this.f5082c = d9;
        this.f5083d = str;
        this.f5084e = str2;
    }

    public static int a(char c10, String str, String str2) {
        return str2.hashCode() + AbstractC0055b.d(c10 * 31, 31, str);
    }

    public final int hashCode() {
        return a(this.f5081b, this.f5084e, this.f5083d);
    }
}
