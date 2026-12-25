package p249r0;

import B1.AbstractC0149s;
import B1.C0138g;
import B1.a0;
import F1.h;
import N1.c;
import N1.m;
import com.huawei.hms.framework.common.NetworkUtil;
import java.util.List;
import p295u8.a;
import p370ze.s;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class W {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C0138g f44061a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final a0 f44062b;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f44065e;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final c f44067g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final h f44068h;
    public a j;
    public m k;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f44063c = NetworkUtil.UNAVAILABLE;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f44064d = 1;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f44066f = 1;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final List f44069i = s.f49141a;

    public W(C0138g c0138g, a0 a0Var, boolean z, c cVar, h hVar, int i10) {
        this.f44061a = c0138g;
        this.f44062b = a0Var;
        this.f44065e = z;
        this.f44067g = cVar;
        this.f44068h = hVar;
    }

    public final void a(m mVar) {
        a aVar = this.j;
        if (aVar == null || mVar != this.k || aVar.a()) {
            this.k = mVar;
            aVar = new a(this.f44061a, AbstractC0149s.j(this.f44062b, mVar), this.f44069i, this.f44067g, this.f44068h);
        }
        this.j = aVar;
    }
}
