package p068e9;

import Ee.c;
import java.util.List;
import p258rc.t;
import p258rc.v;
import p297ua.b0;
import p299uc.p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class O1 extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public p f33794a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public b0 f33795b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public v f33796c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public t f33797d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public List f33798e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f33799f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f33800g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f33801h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f33802i;
    public /* synthetic */ Object j;
    public final /* synthetic */ P1 k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f33803l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public O1(P1 p10, c cVar) {
        super(cVar);
        this.k = p10;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.j = obj;
        this.f33803l |= Integer.MIN_VALUE;
        return P1.m(this.k, null, this);
    }
}
