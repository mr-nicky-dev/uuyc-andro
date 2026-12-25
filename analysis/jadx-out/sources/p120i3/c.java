package p120i3;

import Oe.k;
import com.netease.push.utils.PushConstantsImpl;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class c implements Comparable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f37405a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f37406b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f37407c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f37408d;

    public c(int i10, int i11, String str, String str2) {
        this.f37405a = i10;
        this.f37406b = i11;
        this.f37407c = str;
        this.f37408d = str2;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        c cVar = (c) obj;
        k.e(cVar, PushConstantsImpl.SERVICE_START_TYPE_OTHER);
        int i10 = this.f37405a - cVar.f37405a;
        return i10 == 0 ? this.f37406b - cVar.f37406b : i10;
    }
}
