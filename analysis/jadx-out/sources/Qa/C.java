package Qa;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C extends Ee.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public ArrayList f11834a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ Object f11835b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ K f11836c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f11837d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C(K k, Ee.c cVar) {
        super(cVar);
        this.f11836c = k;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f11835b = obj;
        this.f11837d |= Integer.MIN_VALUE;
        return K.e(this.f11836c, 0, null, this);
    }
}
