package p158kf;

import Ee.e;
import Ge.c;
import Q3.i;
import p173lf.s;

/* JADX INFO: renamed from: kf.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2148a extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public s f40468a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ Object f40469b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ i f40470c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f40471d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2148a(i iVar, e eVar) {
        super(eVar);
        this.f40470c = iVar;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f40469b = obj;
        this.f40471d |= Integer.MIN_VALUE;
        return this.f40470c.a(null, this);
    }
}
