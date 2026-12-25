package p004a3;

import Qe.k;
import android.os.Bundle;
import com.netease.push.utils.PushConstantsImpl;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class v implements Comparable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final x f17656a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Bundle f17657b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f17658c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f17659d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f17660e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f17661f;

    public v(x xVar, Bundle bundle, boolean z, int i7, boolean z2, int i10) {
        this.f17656a = xVar;
        this.f17657b = bundle;
        this.f17658c = z;
        this.f17659d = i7;
        this.f17660e = z2;
        this.f17661f = i10;
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final int compareTo(v vVar) {
        k.e(vVar, PushConstantsImpl.SERVICE_START_TYPE_OTHER);
        boolean z = vVar.f17660e;
        boolean z2 = vVar.f17658c;
        Bundle bundle = vVar.f17657b;
        boolean z10 = this.f17658c;
        if (z10 && !z2) {
            return 1;
        }
        if (!z10 && z2) {
            return -1;
        }
        int i7 = this.f17659d - vVar.f17659d;
        if (i7 > 0) {
            return 1;
        }
        if (i7 < 0) {
            return -1;
        }
        Bundle bundle2 = this.f17657b;
        if (bundle2 != null && bundle == null) {
            return 1;
        }
        if (bundle2 == null && bundle != null) {
            return -1;
        }
        if (bundle2 != null) {
            int size = bundle2.size();
            k.b(bundle);
            int size2 = size - bundle.size();
            if (size2 > 0) {
                return 1;
            }
            if (size2 < 0) {
                return -1;
            }
        }
        boolean z11 = this.f17660e;
        if (z11 && !z) {
            return 1;
        }
        if (z11 || !z) {
            return this.f17661f - vVar.f17661f;
        }
        return -1;
    }
}
