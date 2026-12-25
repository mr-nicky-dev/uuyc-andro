package p068e7;

import Ge.c;
import java.io.ByteArrayInputStream;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class t extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public u f33803a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public d f33804b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f33805c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public ByteArrayInputStream f33806d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public /* synthetic */ Object f33807e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ u f33808f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f33809g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t(u uVar, c cVar) {
        super(cVar);
        this.f33808f = uVar;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f33807e = obj;
        this.f33809g |= Integer.MIN_VALUE;
        return this.f33808f.c(null, null, null, this);
    }
}
