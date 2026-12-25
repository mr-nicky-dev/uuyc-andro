package p212oa;

import Ge.c;
import p184ma.O;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class m extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f43237a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public O f43238b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public /* synthetic */ Object f43239c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ s f43240d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f43241e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m(s sVar, c cVar) {
        super(cVar);
        this.f43240d = sVar;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f43239c = obj;
        this.f43241e |= Integer.MIN_VALUE;
        return this.f43240d.i(null, null, this);
    }
}
