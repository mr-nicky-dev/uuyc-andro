package p004a3;

import Oe.k;
import android.os.Bundle;
import com.netease.push.utils.PushConstantsImpl;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class w implements Comparable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final y f17164a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Bundle f17165b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f17166c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f17167d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f17168e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f17169f;

    public w(y yVar, Bundle bundle, boolean z, int i10, boolean z2, int i11) {
        this.f17164a = yVar;
        this.f17165b = bundle;
        this.f17166c = z;
        this.f17167d = i10;
        this.f17168e = z2;
        this.f17169f = i11;
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final int compareTo(w wVar) {
        k.e(wVar, PushConstantsImpl.SERVICE_START_TYPE_OTHER);
        boolean z = wVar.f17168e;
        boolean z2 = wVar.f17166c;
        Bundle bundle = wVar.f17165b;
        boolean z10 = this.f17166c;
        if (z10 && !z2) {
            return 1;
        }
        if (!z10 && z2) {
            return -1;
        }
        int i10 = this.f17167d - wVar.f17167d;
        if (i10 > 0) {
            return 1;
        }
        if (i10 < 0) {
            return -1;
        }
        Bundle bundle2 = this.f17165b;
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
        boolean z11 = this.f17168e;
        if (z11 && !z) {
            return 1;
        }
        if (z11 || !z) {
            return this.f17169f - wVar.f17169f;
        }
        return -1;
    }
}
