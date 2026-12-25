package Af;

import Be.t;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f1709a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public List f1710b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ArrayList f1711c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final HashSet f1712d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final ArrayList f1713e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final ArrayList f1714f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final ArrayList f1715g;

    public a(String str) {
        Qe.k.e(str, "serialName");
        this.f1709a = str;
        this.f1710b = t.f2604a;
        this.f1711c = new ArrayList();
        this.f1712d = new HashSet();
        this.f1713e = new ArrayList();
        this.f1714f = new ArrayList();
        this.f1715g = new ArrayList();
    }

    public final void a(String str, g gVar) {
        Qe.k.e(str, "elementName");
        Qe.k.e(gVar, "descriptor");
        if (!this.f1712d.add(str)) {
            StringBuilder sbJ = com.meizu.cloud.pushsdk.handler.e.j("Element with name '", str, "' is already registered in ");
            sbJ.append(this.f1709a);
            throw new IllegalArgumentException(sbJ.toString().toString());
        }
        this.f1711c.add(str);
        this.f1713e.add(gVar);
        this.f1714f.add(t.f2604a);
        this.f1715g.add(Boolean.FALSE);
    }
}
