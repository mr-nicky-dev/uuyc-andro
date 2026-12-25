package Cf;

import java.util.LinkedHashMap;
import p357ye.C2681b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C extends Ee.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public C2681b f3520a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public D f3521b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public LinkedHashMap f3522c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public String f3523d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f3524e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public /* synthetic */ Object f3525f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ D f3526g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f3527h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C(D d9, Ee.a aVar) {
        super(aVar);
        this.f3526g = d9;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f3525f = obj;
        this.f3527h |= Integer.MIN_VALUE;
        return D.a(this.f3526g, null, this);
    }
}
