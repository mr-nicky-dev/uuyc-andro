package Sa;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class B extends Ge.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public ArrayList f12892a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ Object f12893b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ J f12894c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f12895d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public B(J j, Ge.c cVar) {
        super(cVar);
        this.f12894c = j;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f12893b = obj;
        this.f12895d |= Integer.MIN_VALUE;
        return J.e(this.f12894c, 0, null, this);
    }
}
