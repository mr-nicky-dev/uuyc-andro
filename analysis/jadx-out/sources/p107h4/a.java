package p107h4;

import F0.T;
import Uf.y;
import java.io.IOException;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f36836a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long[] f36837b = new long[2];

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ArrayList f36838c = new ArrayList(2);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ArrayList f36839d = new ArrayList(2);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f36840e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f36841f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public T f36842g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f36843h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ d f36844i;

    public a(d dVar, String str) {
        this.f36844i = dVar;
        this.f36836a = str;
        StringBuilder sb2 = new StringBuilder(str);
        sb2.append('.');
        int length = sb2.length();
        for (int i10 = 0; i10 < 2; i10++) {
            sb2.append(i10);
            this.f36838c.add(this.f36844i.f36850a.e(sb2.toString()));
            sb2.append(".tmp");
            this.f36839d.add(this.f36844i.f36850a.e(sb2.toString()));
            sb2.setLength(length);
        }
    }

    public final b a() {
        if (!this.f36840e || this.f36842g != null || this.f36841f) {
            return null;
        }
        ArrayList arrayList = this.f36838c;
        int size = arrayList.size();
        int i10 = 0;
        while (true) {
            d dVar = this.f36844i;
            if (i10 >= size) {
                this.f36843h++;
                return new b(dVar, this);
            }
            if (!dVar.f36864q.k((y) arrayList.get(i10))) {
                try {
                    dVar.y(this);
                } catch (IOException unused) {
                }
                return null;
            }
            i10++;
        }
    }
}
