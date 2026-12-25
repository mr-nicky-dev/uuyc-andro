package p061e0;

import Ee.c;
import Oe.s;
import p050d3.a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class W extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public y0 f32744a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public s f32745b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public float f32746c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public /* synthetic */ Object f32747d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ a f32748e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f32749f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public W(a aVar, c cVar) {
        super(cVar);
        this.f32748e = aVar;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f32747d = obj;
        this.f32749f |= Integer.MIN_VALUE;
        return a.a(this.f32748e, null, null, 0.0f, 0.0f, this);
    }
}
