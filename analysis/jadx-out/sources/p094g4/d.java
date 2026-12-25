package p094g4;

import Ee.c;
import p217of.e;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class d extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public e f36133a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f36134b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public /* synthetic */ Object f36135c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ e f36136d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f36137e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d(e eVar, c cVar) {
        super(cVar);
        this.f36136d = eVar;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f36135c = obj;
        this.f36137e |= Integer.MIN_VALUE;
        return this.f36136d.a(this);
    }
}
