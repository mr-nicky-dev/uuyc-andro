package O7;

import D7.b;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static a f10250c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final ArrayList f10251d = new ArrayList();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String[] f10252a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f10253b;

    public static a b() {
        if (f10250c == null) {
            a aVar = new a();
            aVar.f10252a = null;
            aVar.f10253b = 0;
            f10250c = aVar;
        }
        return f10250c;
    }

    public static boolean d() {
        return f10251d.size() != 0;
    }

    public final void a() {
        String[] strArr = this.f10252a;
        if (strArr == null) {
            strArr = b.f4185c;
        }
        for (String str : strArr) {
            f10251d.add(str);
        }
    }

    public final String c() {
        int i10 = this.f10253b;
        ArrayList arrayList = f10251d;
        if (i10 >= arrayList.size()) {
            return null;
        }
        String str = (String) arrayList.get(this.f10253b);
        this.f10253b++;
        return str;
    }
}
