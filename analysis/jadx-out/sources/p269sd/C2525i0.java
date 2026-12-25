package p269sd;

import Bd.D;
import Ee.c;
import com.remote.virtual_key.ui.fragment.VKPlanFragment;
import p343xd.d;

/* JADX INFO: renamed from: sd.i0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2525i0 extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f46015a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public D f46016b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public d f46017c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f46018d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f46019e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f46020f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f46021g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f46022h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f46023i;
    public /* synthetic */ Object j;
    public final /* synthetic */ VKPlanFragment k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f46024l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2525i0(VKPlanFragment vKPlanFragment, c cVar) {
        super(cVar);
        this.k = vKPlanFragment;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.j = obj;
        this.f46024l |= Integer.MIN_VALUE;
        return VKPlanFragment.m(this.k, null, null, false, this);
    }
}
