package p299ud;

import Dd.D;
import Ge.c;
import com.remote.virtual_key.ui.fragment.VKPlanFragment;
import p372zd.e;

/* JADX INFO: renamed from: ud.f0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2598f0 extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f47466a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public D f47467b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public e f47468c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f47469d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f47470e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f47471f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f47472g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f47473h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f47474i;
    public /* synthetic */ Object j;
    public final /* synthetic */ VKPlanFragment k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f47475l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2598f0(VKPlanFragment vKPlanFragment, c cVar) {
        super(cVar);
        this.k = vKPlanFragment;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.j = obj;
        this.f47475l |= Integer.MIN_VALUE;
        return VKPlanFragment.l(this.k, null, null, false, this);
    }
}
