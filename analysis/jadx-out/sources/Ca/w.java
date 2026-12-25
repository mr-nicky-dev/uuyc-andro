package Ca;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class w extends Ge.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f3764a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public List f3765b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public List f3766c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public List f3767d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public ArrayList f3768e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public /* synthetic */ Object f3769f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ x f3770g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f3771h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public w(x xVar, Ge.c cVar) {
        super(cVar);
        this.f3770g = xVar;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f3769f = obj;
        this.f3771h |= Integer.MIN_VALUE;
        return this.f3770g.f(null, null, this);
    }
}
