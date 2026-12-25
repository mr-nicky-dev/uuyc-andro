package p061e0;

import Ee.c;
import p050d3.a;

/* JADX INFO: renamed from: e0.a0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1622a0 extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f32771a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ a f32772b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f32773c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1622a0(a aVar, c cVar) {
        super(cVar);
        this.f32772b = aVar;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f32771a = obj;
        this.f32773c |= Integer.MIN_VALUE;
        return this.f32772b.h(null, null, this);
    }
}
