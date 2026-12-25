package p186mc;

import Ee.e;
import Ge.c;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class f extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public LinkedHashMap f42021a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ Object f42022b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ h f42023c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f42024d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f(h hVar, e eVar) {
        super(eVar);
        this.f42023c = hVar;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f42022b = obj;
        this.f42024d |= Integer.MIN_VALUE;
        return this.f42023c.h(null, this);
    }
}
