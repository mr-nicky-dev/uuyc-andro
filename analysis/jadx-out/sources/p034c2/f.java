package p034c2;

import com.huawei.hms.framework.network.grs.GrsBaseInfo;
import com.xiaomi.mipush.sdk.Constants;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class f implements e {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final o f21586d;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f21588f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f21589g;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public o f21583a = null;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f21584b = false;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f21585c = false;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f21587e = 1;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f21590h = 1;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public g f21591i = null;
    public boolean j = false;
    public final ArrayList k = new ArrayList();

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final ArrayList f21592l = new ArrayList();

    public f(o oVar) {
        this.f21586d = oVar;
    }

    @Override // p034c2.e
    public final void a(e eVar) {
        ArrayList<f> arrayList = this.f21592l;
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            if (!((f) it.next()).j) {
                return;
            }
        }
        this.f21585c = true;
        o oVar = this.f21583a;
        if (oVar != null) {
            oVar.a(this);
        }
        if (this.f21584b) {
            this.f21586d.a(this);
            return;
        }
        f fVar = null;
        int i7 = 0;
        for (f fVar2 : arrayList) {
            if (!(fVar2 instanceof g)) {
                i7++;
                fVar = fVar2;
            }
        }
        if (fVar != null && i7 == 1 && fVar.j) {
            g gVar = this.f21591i;
            if (gVar != null) {
                if (!gVar.j) {
                    return;
                } else {
                    this.f21588f = this.f21590h * gVar.f21589g;
                }
            }
            d(fVar.f21589g + this.f21588f);
        }
        o oVar2 = this.f21583a;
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
        this.f21592l.clear();
        this.k.clear();
        this.j = false;
        this.f21589g = 0;
        this.f21585c = false;
        this.f21584b = false;
    }

    public void d(int i7) {
        if (this.j) {
            return;
        }
        this.j = true;
        this.f21589g = i7;
        for (e eVar : this.k) {
            eVar.a(eVar);
        }
    }

    public final String toString() {
        String str;
        StringBuilder sb2 = new StringBuilder();
        sb2.append(this.f21586d.f21605b.f20940j0);
        sb2.append(Constants.COLON_SEPARATOR);
        switch (this.f21587e) {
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
        sb2.append(this.j ? Integer.valueOf(this.f21589g) : "unresolved");
        sb2.append(") <t=");
        sb2.append(this.f21592l.size());
        sb2.append(":d=");
        sb2.append(this.k.size());
        sb2.append(">");
        return sb2.toString();
    }
}
