package p158kf;

import Ge.c;
import p144jf.v;

/* JADX INFO: renamed from: kf.b, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2149b extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public v f40473a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ Object f40474b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C2150c f40475c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f40476d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2149b(C2150c c2150c, c cVar) {
        super(cVar);
        this.f40475c = c2150c;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f40474b = obj;
        this.f40476d |= Integer.MIN_VALUE;
        return this.f40475c.d(null, this);
    }
}
