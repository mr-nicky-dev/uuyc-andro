package Qa;

import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class A0 extends Ee.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f11812a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Ne.d f11813b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f11814c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public List f11815d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Iterator f11816e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public String f11817f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public /* synthetic */ Object f11818g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ T0 f11819h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f11820i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public A0(T0 t1, Ee.c cVar) {
        super(cVar);
        this.f11819h = t1;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f11818g = obj;
        this.f11820i |= Integer.MIN_VALUE;
        return this.f11819h.l(null, null, null, this);
    }
}
