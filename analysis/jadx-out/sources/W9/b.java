package W9;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class b extends Ee.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f14860a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f14861b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public /* synthetic */ Object f14862c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ i f14863d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f14864e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(i iVar, Ee.c cVar) {
        super(cVar);
        this.f14863d = iVar;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f14862c = obj;
        this.f14864e |= Integer.MIN_VALUE;
        return this.f14863d.y(null, false, null, this);
    }
}
