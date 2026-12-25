package p156kc;

import Ce.d;
import Ee.c;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class g extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public LinkedHashMap f40716a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ Object f40717b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ i f40718c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f40719d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g(i iVar, d dVar) {
        super(dVar);
        this.f40718c = iVar;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f40717b = obj;
        this.f40719d |= Integer.MIN_VALUE;
        return this.f40718c.h(null, this);
    }
}
