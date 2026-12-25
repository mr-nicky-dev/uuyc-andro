package Aa;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class Q extends Ee.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f1376a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Ne.f f1377b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public /* synthetic */ Object f1378c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ S f1379d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f1380e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Q(S s10, Ee.c cVar) {
        super(cVar);
        this.f1379d = s10;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f1378c = obj;
        this.f1380e |= Integer.MIN_VALUE;
        return this.f1379d.h(null, null, null, this);
    }
}
