package p175m0;

import F0.C0457q;
import Ne.f;
import p357ye.A;

/* JADX INFO: renamed from: m0.z, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C2230z implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ A f41510a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f41511b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f41512c;

    public C2230z(int i10, Object obj, A a10) {
        this.f41510a = a10;
        this.f41511b = i10;
        this.f41512c = obj;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        C0457q c0457q = (C0457q) obj;
        int iIntValue = ((Number) obj2).intValue();
        if (c0457q.P(iIntValue & 1, (iIntValue & 3) != 2)) {
            this.f41510a.d(this.f41511b, this.f41512c, c0457q, 0);
        } else {
            c0457q.S();
        }
        return A.f48718a;
    }
}
