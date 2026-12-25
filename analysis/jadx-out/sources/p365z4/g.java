package p365z4;

import E4.h;
import H4.e;
import L4.b;
import X.C0935q;
import X.V;
import android.graphics.Bitmap;
import android.graphics.Rect;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class g {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public HashMap f49106c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public HashMap f49107d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public float f49108e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public HashMap f49109f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public ArrayList f49110g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public V f49111h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public C0935q f49112i;
    public ArrayList j;
    public Rect k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public float f49113l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public float f49114m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public float f49115n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public boolean f49116o;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final z f49104a = new z();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final HashSet f49105b = new HashSet();

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f49117p = 0;

    public final void a(String str) {
        b.b(str);
        this.f49105b.add(str);
    }

    public final float b() {
        return (long) (((this.f49114m - this.f49113l) / this.f49115n) * 1000.0f);
    }

    public final Map c() {
        float fC = L4.g.c();
        if (fC != this.f49108e) {
            for (Map.Entry entry : this.f49107d.entrySet()) {
                HashMap map = this.f49107d;
                String str = (String) entry.getKey();
                t tVar = (t) entry.getValue();
                float f10 = this.f49108e / fC;
                int i7 = (int) (tVar.f49189a * f10);
                int i10 = (int) (tVar.f49190b * f10);
                t tVar2 = new t(i7, i10, tVar.f49191c, tVar.f49192d, tVar.f49193e);
                Bitmap bitmap = tVar.f49194f;
                if (bitmap != null) {
                    tVar2.f49194f = Bitmap.createScaledBitmap(bitmap, i7, i10, true);
                }
                map.put(str, tVar2);
            }
        }
        this.f49108e = fC;
        return this.f49107d;
    }

    public final h d(String str) {
        int size = this.f49110g.size();
        for (int i7 = 0; i7 < size; i7++) {
            h hVar = (h) this.f49110g.get(i7);
            String str2 = hVar.f5033a;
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
