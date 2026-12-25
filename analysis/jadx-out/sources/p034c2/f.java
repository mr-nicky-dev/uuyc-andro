package p034c2;

import com.huawei.hms.framework.network.grs.GrsBaseInfo;
import com.xiaomi.mipush.sdk.Constants;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class f implements e {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final o f22303d;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f22305f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f22306g;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public o f22300a = null;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f22301b = false;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f22302c = false;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f22304e = 1;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f22307h = 1;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public g f22308i = null;
    public boolean j = false;
    public final ArrayList k = new ArrayList();

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final ArrayList f22309l = new ArrayList();

    public f(o oVar) {
        this.f22303d = oVar;
    }

    @Override // p034c2.e
    public final void a(e eVar) {
        ArrayList<f> arrayList = this.f22309l;
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            if (!((f) it.next()).j) {
                return;
            }
        }
        this.f22302c = true;
        o oVar = this.f22300a;
        if (oVar != null) {
            oVar.a(this);
        }
        if (this.f22301b) {
            this.f22303d.a(this);
            return;
        }
        f fVar = null;
        int i10 = 0;
        for (f fVar2 : arrayList) {
            if (!(fVar2 instanceof g)) {
                i10++;
                fVar = fVar2;
            }
        }
        if (fVar != null && i10 == 1 && fVar.j) {
            g gVar = this.f22308i;
            if (gVar != null) {
                if (!gVar.j) {
                    return;
                } else {
                    this.f22305f = this.f22307h * gVar.f22306g;
                }
            }
            d(fVar.f22306g + this.f22305f);
        }
        o oVar2 = this.f22300a;
        if (oVar2 != null) {
            oVar2.a(this);
        }
    }

    public final void b(o oVar) {
        this.k.add(oVar);
        if (this.j) {
            oVar.a(oVar);
        }
    }

    public final void c() {
        this.f22309l.clear();
        this.k.clear();
        this.j = false;
        this.f22306g = 0;
        this.f22302c = false;
        this.f22301b = false;
    }

    public void d(int i10) {
        if (this.j) {
            return;
        }
        this.j = true;
        this.f22306g = i10;
        for (e eVar : this.k) {
            eVar.a(eVar);
        }
    }

    public final String toString() {
        String str;
        StringBuilder sb2 = new StringBuilder();
        sb2.append(this.f22303d.f22322b.f20388j0);
        sb2.append(Constants.COLON_SEPARATOR);
        switch (this.f22304e) {
            case 1:
                str = GrsBaseInfo.CountryCodeSource.UNKNOWN;
                break;
            case 2:
                str = "HORIZONTAL_DIMENSION";
                break;
            case 3:
                str = "VERTICAL_DIMENSION";
                break;
            case 4:
                str = "LEFT";
                break;
            case 5:
                str = "RIGHT";
                break;
            case 6:
                str = "TOP";
                break;
            case 7:
                str = "BOTTOM";
                break;
            case 8:
                str = "BASELINE";
                break;
            default:
                str = "null";
                break;
        }
        sb2.append(str);
        sb2.append("(");
        sb2.append(this.j ? Integer.valueOf(this.f22306g) : "unresolved");
        sb2.append(") <t=");
        sb2.append(this.f22309l.size());
        sb2.append(":d=");
        sb2.append(this.k.size());
        sb2.append(">");
        return sb2.toString();
    }
}
