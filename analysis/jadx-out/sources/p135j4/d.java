package p135j4;

import Ge.c;
import android.graphics.drawable.Drawable;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class d extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Drawable f39711a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ Object f39712b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ e f39713c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f39714d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d(e eVar, c cVar) {
        super(cVar);
        this.f39713c = eVar;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f39712b = obj;
        this.f39714d |= Integer.MIN_VALUE;
        return this.f39713c.b(null, this);
    }
}
