package p113h9;

import Ge.c;
import java.util.ArrayList;

/* JADX INFO: renamed from: h9.s, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1986s extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public ArrayList f37380a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ Object f37381b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C1993z f37382c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f37383d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1986s(C1993z c1993z, c cVar) {
        super(cVar);
        this.f37382c = c1993z;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f37381b = obj;
        this.f37383d |= Integer.MIN_VALUE;
        return C1993z.l(this.f37382c, this);
    }
}
