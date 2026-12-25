package p061e0;

import Ee.c;
import Ne.a;
import p357ye.e;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class J0 extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public e f32708a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public a f32709b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public float f32710c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public /* synthetic */ Object f32711d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ K0 f32712e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f32713f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public J0(K0 k10, c cVar) {
        super(cVar);
        this.f32712e = k10;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f32711d = obj;
        this.f32713f |= Integer.MIN_VALUE;
        return this.f32712e.a(null, null, this);
    }
}
