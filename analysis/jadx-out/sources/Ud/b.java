package Ud;

import Ad.C0071f;
import Ee.e;

/* JADX INFO: loaded from: classes2.dex */
public final class b extends Ge.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f13993a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f13994b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C0071f f13995c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(C0071f c0071f, e eVar) {
        super(eVar);
        this.f13995c = c0071f;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f13993a = obj;
        this.f13994b |= Integer.MIN_VALUE;
        return this.f13995c.b(null, this);
    }
}
