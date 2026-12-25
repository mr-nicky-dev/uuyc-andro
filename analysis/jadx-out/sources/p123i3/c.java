package p123i3;

import Qe.k;
import com.netease.push.utils.PushConstantsImpl;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class c implements Comparable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f37691a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f37692b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f37693c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f37694d;

    public c(int i7, int i10, String str, String str2) {
        this.f37691a = i7;
        this.f37692b = i10;
        this.f37693c = str;
        this.f37694d = str2;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        c cVar = (c) obj;
        k.e(cVar, PushConstantsImpl.SERVICE_START_TYPE_OTHER);
        int i7 = this.f37691a - cVar.f37691a;
        return i7 == 0 ? this.f37692b - cVar.f37692b : i7;
    }
}
