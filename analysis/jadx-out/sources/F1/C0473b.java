package F1;

import java.util.List;

/* JADX INFO: renamed from: F1.b, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C0473b extends Ee.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public List f5676a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public z f5677b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f5678c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f5679d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public /* synthetic */ Object f5680e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ C0474c f5681f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f5682g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0473b(C0474c c0474c, Ee.c cVar) {
        super(cVar);
        this.f5681f = c0474c;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f5680e = obj;
        this.f5682g |= Integer.MIN_VALUE;
        return this.f5681f.a(this);
    }
}
