package p068e9;

import Ee.c;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class F2 extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f33474a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public List f33475b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public /* synthetic */ Object f33476c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ L2 f33477d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f33478e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public F2(L2 l10, c cVar) {
        super(cVar);
        this.f33477d = l10;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f33476c = obj;
        this.f33478e |= Integer.MIN_VALUE;
        return L2.q(this.f33477d, false, this);
    }
}
