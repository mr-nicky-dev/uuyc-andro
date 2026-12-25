package p202nf;

import Ee.i;
import Ne.g;
import ef.Q;
import p159kf.r;
import p182m8.b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f42496a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final g f42497b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final g f42498c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Object f42499d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final i f42500e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final g f42501f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Object f42502g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f42503h = -1;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ e f42504i;

    public c(e eVar, Object obj, g gVar, g gVar2, b bVar, i iVar, g gVar3) {
        this.f42504i = eVar;
        this.f42496a = obj;
        this.f42497b = gVar;
        this.f42498c = gVar2;
        this.f42499d = bVar;
        this.f42500e = iVar;
        this.f42501f = gVar3;
    }

    public final void a() {
        Object obj = this.f42502g;
        if (obj instanceof r) {
            ((r) obj).h(this.f42503h, this.f42504i.f42509a);
            return;
        }
        Q q2 = obj instanceof Q ? (Q) obj : null;
        if (q2 != null) {
            q2.a();
        }
    }
}
