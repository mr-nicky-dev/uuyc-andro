package p094g3;

import Jd.b;
import M3.p;
import Qe.k;
import android.content.Context;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.LinkedHashSet;
import java.util.concurrent.Executor;
import p109h3.a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class m {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f36326a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f36327b;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Executor f36331f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Executor f36332g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public p f36333h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f36334i;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public boolean f36335l;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public HashSet f36339p;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ArrayList f36328c = new ArrayList();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ArrayList f36329d = new ArrayList();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final ArrayList f36330e = new ArrayList();
    public final int j = 1;
    public boolean k = true;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final long f36336m = -1;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final b f36337n = new b(1);

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final LinkedHashSet f36338o = new LinkedHashSet();

    public m(Context context, String str) {
        this.f36326a = context;
        this.f36327b = str;
    }

    public final void a(a... aVarArr) {
        if (this.f36339p == null) {
            this.f36339p = new HashSet();
        }
        for (a aVar : aVarArr) {
            HashSet hashSet = this.f36339p;
            k.b(hashSet);
            hashSet.add(Integer.valueOf(aVar.f36932a));
            HashSet hashSet2 = this.f36339p;
            k.b(hashSet2);
            hashSet2.add(Integer.valueOf(aVar.f36933b));
        }
        this.f36337n.a((a[]) Arrays.copyOf(aVarArr, aVarArr.length));
    }
}
