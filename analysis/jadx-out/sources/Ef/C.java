package Ef;

import Ae.C0073b;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C extends Ge.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public C0073b f5878a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public D f5879b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public LinkedHashMap f5880c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public String f5881d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f5882e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public /* synthetic */ Object f5883f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ D f5884g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f5885h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C(D d9, Ge.a aVar) {
        super(aVar);
        this.f5884g = d9;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f5883f = obj;
        this.f5885h |= Integer.MIN_VALUE;
        return D.a(this.f5884g, null, this);
    }
}
