package p115hf;

import Ee.c;
import p101gf.v;

/* JADX INFO: renamed from: hf.b, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1967b extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public v f37125a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ Object f37126b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C1968c f37127c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f37128d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1967b(C1968c c1968c, c cVar) {
        super(cVar);
        this.f37127c = c1968c;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f37126b = obj;
        this.f37128d |= Integer.MIN_VALUE;
        return this.f37127c.e(null, this);
    }
}
