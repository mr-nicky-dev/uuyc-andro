package O7;

import D7.b;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static a f10328c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final ArrayList f10329d = new ArrayList();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String[] f10330a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f10331b;

    public static a b() {
        if (f10328c == null) {
            a aVar = new a();
            aVar.f10330a = null;
            aVar.f10331b = 0;
            f10328c = aVar;
        }
        return f10328c;
    }

    public static boolean d() {
        return f10329d.size() != 0;
    }

    public final void a() {
        String[] strArr = this.f10330a;
        if (strArr == null) {
            strArr = b.f4542c;
        }
        for (String str : strArr) {
            f10329d.add(str);
        }
    }

    public final String c() {
        int i7 = this.f10331b;
        ArrayList arrayList = f10329d;
        if (i7 >= arrayList.size()) {
            return null;
        }
        String str = (String) arrayList.get(this.f10331b);
        this.f10331b++;
        return str;
    }
}
