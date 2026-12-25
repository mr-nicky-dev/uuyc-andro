package p358yf;

import Oe.k;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import p032c0.c0;
import p370ze.s;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f48754a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public List f48755b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ArrayList f48756c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final HashSet f48757d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final ArrayList f48758e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final ArrayList f48759f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final ArrayList f48760g;

    public a(String str) {
        k.e(str, "serialName");
        this.f48754a = str;
        this.f48755b = s.f49141a;
        this.f48756c = new ArrayList();
        this.f48757d = new HashSet();
        this.f48758e = new ArrayList();
        this.f48759f = new ArrayList();
        this.f48760g = new ArrayList();
    }

    public final void a(String str, g gVar) {
        k.e(str, "elementName");
        k.e(gVar, "descriptor");
        if (!this.f48757d.add(str)) {
            StringBuilder sbK = c0.k("Element with name '", str, "' is already registered in ");
            sbK.append(this.f48754a);
            throw new IllegalArgumentException(sbK.toString().toString());
        }
        this.f48756c.add(str);
        this.f48758e.add(gVar);
        this.f48759f.add(s.f49141a);
        this.f48760g.add(Boolean.FALSE);
    }
}
