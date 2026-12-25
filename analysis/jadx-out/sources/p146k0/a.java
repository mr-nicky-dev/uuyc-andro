package p146k0;

import p061e0.EnumC1624b0;
import p161l0.l;
import p161l0.m;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f39814a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f39815b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f39816c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public float f39817d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Object f39818e;

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r0v6, types: [java.lang.Object, java.util.List] */
    public static int a(l lVar, boolean z) {
        return z ? ((m) p370ze.l.v0(lVar.f40887m)).f40894a + 1 : ((m) p370ze.l.o0(lVar.f40887m)).f40894a - 1;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r0v6, types: [java.lang.Object, java.util.List] */
    public static int b(o oVar, boolean z) {
        return z ? ((p) p370ze.l.v0(oVar.k)).f39885a + 1 : ((p) p370ze.l.o0(oVar.k)).f39885a - 1;
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r2v4, types: [java.lang.Object, java.util.List] */
    public static int c(l lVar, boolean z) {
        if (z) {
            m mVar = (m) p370ze.l.v0(lVar.f40887m);
            return (lVar.f40891q == EnumC1624b0.f32777a ? mVar.f40912u : mVar.f40913v) + 1;
        }
        m mVar2 = (m) p370ze.l.o0(lVar.f40887m);
        return (lVar.f40891q == EnumC1624b0.f32777a ? mVar2.f40912u : mVar2.f40913v) - 1;
    }
}
