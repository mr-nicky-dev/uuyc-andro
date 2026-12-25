package p362z4;

import E4.h;
import H4.e;
import L4.b;
import X.C0907q;
import X.V;
import android.graphics.Bitmap;
import android.graphics.Rect;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class g {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public HashMap f48838c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public HashMap f48839d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public float f48840e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public HashMap f48841f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public ArrayList f48842g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public V f48843h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public C0907q f48844i;
    public ArrayList j;
    public Rect k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public float f48845l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public float f48846m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public float f48847n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public boolean f48848o;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final z f48836a = new z();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final HashSet f48837b = new HashSet();

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f48849p = 0;

    public final void a(String str) {
        b.b(str);
        this.f48837b.add(str);
    }

    public final float b() {
        return (long) (((this.f48846m - this.f48845l) / this.f48847n) * 1000.0f);
    }

    public final Map c() {
        float fC = L4.g.c();
        if (fC != this.f48840e) {
            for (Map.Entry entry : this.f48839d.entrySet()) {
                HashMap map = this.f48839d;
                String str = (String) entry.getKey();
                t tVar = (t) entry.getValue();
                float f10 = this.f48840e / fC;
                int i10 = (int) (tVar.f48921a * f10);
                int i11 = (int) (tVar.f48922b * f10);
                t tVar2 = new t(i10, i11, tVar.f48923c, tVar.f48924d, tVar.f48925e);
                Bitmap bitmap = tVar.f48926f;
                if (bitmap != null) {
                    tVar2.f48926f = Bitmap.createScaledBitmap(bitmap, i10, i11, true);
                }
                map.put(str, tVar2);
            }
        }
        this.f48840e = fC;
        return this.f48839d;
    }

    public final h d(String str) {
        int size = this.f48842g.size();
        for (int i10 = 0; i10 < size; i10++) {
            h hVar = (h) this.f48842g.get(i10);
            String str2 = hVar.f5090a;
            if (str2.equalsIgnoreCase(str) || (str2.endsWith("\r") && str2.substring(0, str2.length() - 1).equalsIgnoreCase(str))) {
                return hVar;
            }
        }
        return null;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("LottieComposition:\n");
        Iterator it = this.j.iterator();
        while (it.hasNext()) {
            sb2.append(((e) it.next()).a("\t"));
        }
        return sb2.toString();
    }
}
