package p197na;

import Ee.c;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class a extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f42293a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public p217of.c f42294b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public /* synthetic */ Object f42295c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ c f42296d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f42297e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a(c cVar, c cVar2) {
        super(cVar2);
        this.f42296d = cVar;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f42295c = obj;
        this.f42297e |= Integer.MIN_VALUE;
        return this.f42296d.a(null, this);
    }
}
