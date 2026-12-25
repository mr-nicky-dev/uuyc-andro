package Ud;

import Ad.C0071f;
import Ee.e;

/* JADX INFO: loaded from: classes2.dex */
public final class a extends Ge.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f13990a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f13991b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C0071f f13992c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a(C0071f c0071f, e eVar) {
        super(eVar);
        this.f13992c = c0071f;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f13990a = obj;
        this.f13991b |= Integer.MIN_VALUE;
        return this.f13992c.b(null, this);
    }
}
