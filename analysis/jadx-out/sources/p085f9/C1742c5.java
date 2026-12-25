package p085f9;

import Ge.c;
import Q8.C;
import Q8.h;
import p324wa.c0;

/* JADX INFO: renamed from: f9.c5, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1742c5 extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public C f35586a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public c0 f35587b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public h f35588c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public /* synthetic */ Object f35589d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ C1749d5 f35590e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f35591f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1742c5(C1749d5 c1749d5, c cVar) {
        super(cVar);
        this.f35590e = c1749d5;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f35589d = obj;
        this.f35591f |= Integer.MIN_VALUE;
        return C1749d5.l(this.f35590e, this);
    }
}
