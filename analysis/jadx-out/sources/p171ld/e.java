package p171ld;

import Ge.c;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class e extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public ArrayList f40990a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ Object f40991b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ f f40992c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f40993d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e(f fVar, c cVar) {
        super(cVar);
        this.f40992c = fVar;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f40991b = obj;
        this.f40993d |= Integer.MIN_VALUE;
        return this.f40992c.a(this);
    }
}
