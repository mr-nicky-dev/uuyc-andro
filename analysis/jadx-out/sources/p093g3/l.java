package p093g3;

import M3.m;
import M3.r;
import Oe.k;
import android.content.Context;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.LinkedHashSet;
import java.util.concurrent.Executor;
import p106h3.a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f36105a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f36106b;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Executor f36110f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Executor f36111g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public r f36112h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f36113i;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public boolean f36114l;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public HashSet f36118p;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ArrayList f36107c = new ArrayList();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ArrayList f36108d = new ArrayList();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final ArrayList f36109e = new ArrayList();
    public final int j = 1;
    public boolean k = true;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final long f36115m = -1;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final m f36116n = new m(1);

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final LinkedHashSet f36117o = new LinkedHashSet();

    public l(Context context, String str) {
        this.f36105a = context;
        this.f36106b = str;
    }

    public final void a(a... aVarArr) {
        if (this.f36118p == null) {
            this.f36118p = new HashSet();
        }
        for (a aVar : aVarArr) {
            HashSet hashSet = this.f36118p;
            k.b(hashSet);
            hashSet.add(Integer.valueOf(aVar.f36834a));
            HashSet hashSet2 = this.f36118p;
            k.b(hashSet2);
            hashSet2.add(Integer.valueOf(aVar.f36835b));
        }
        this.f36116n.a((a[]) Arrays.copyOf(aVarArr, aVarArr.length));
    }
}
