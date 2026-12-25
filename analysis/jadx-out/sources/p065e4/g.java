package p065e4;

import Ee.c;
import p276t4.h;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class g extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public h f33154a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ Object f33155b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ h f33156c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f33157d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g(h hVar, c cVar) {
        super(cVar);
        this.f33156c = hVar;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f33155b = obj;
        this.f33157d |= Integer.MIN_VALUE;
        return this.f33156c.a(null, null, this);
    }
}
