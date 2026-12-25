package p096g7;

import Ee.c;
import p068e9.B0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class d extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f36232a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f36233b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ B0 f36234c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d(B0 b4, Ce.d dVar) {
        super(dVar);
        this.f36234c = b4;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f36232a = obj;
        this.f36233b |= Integer.MIN_VALUE;
        return this.f36234c.b(null, this);
    }
}
