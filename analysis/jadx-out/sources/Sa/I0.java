package Sa;

import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class I0 extends Ge.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Uc.a f12990a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public List f12991b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public List f12992c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public ListIterator f12993d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Object f12994e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Iterator f12995f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public S0 f12996g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public Object f12997h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public /* synthetic */ Object f12998i;
    public final /* synthetic */ P0 j;
    public int k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public I0(P0 p10, Ge.c cVar) {
        super(cVar);
        this.j = p10;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f12998i = obj;
        this.k |= Integer.MIN_VALUE;
        return this.j.r(null, this);
    }
}
