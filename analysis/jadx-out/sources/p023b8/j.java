package p023b8;

import Bf.m;
import Bf.n;
import Bf.w;
import Ce.d;
import E.e;
import I4.c;
import Oe.k;
import W7.a;
import androidx.leanback.widget.AbstractC1178f0;
import com.heytap.mcssdk.constant.b;
import ef.AbstractC1849a0;
import ef.D;
import java.util.Map;
import p010aa.f;
import p101gf.h;
import p101gf.l;
import p111ha.i;
import p357ye.p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f20560a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final a f20561b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final a f20562c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final a f20563d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f20564e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final p f20565f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final h f20566g;

    public j(String str, a aVar, a aVar2, a aVar3, String str2) {
        k.e(str, b.z);
        k.e(str2, "systemType");
        this.f20560a = str;
        this.f20561b = aVar;
        this.f20562c = aVar2;
        this.f20563d = aVar3;
        this.f20564e = str2;
        this.f20565f = p179m5.a.K(new f(16));
        this.f20566g = e.f(10, 6, null);
        D.F(i.f20558a, (AbstractC1849a0) p179m5.a.K(new f(17)).getValue(), null, new Ba.h(this, AbstractC1178f0.r(), (d) null, 3), 2);
    }

    public static final void a(j jVar, String str, Map map, Long l10) {
        m mVarC;
        m mVarC2;
        m mVarC3;
        p040c8.e eVar = W7.b.f14830l;
        String string = p000a.a.x().toString();
        c cVar = new c(3);
        if (map != null) {
            for (Map.Entry entry : map.entrySet()) {
                cVar.D(p056db.a.d(entry.getValue()), (String) entry.getKey());
            }
        }
        String str2 = jVar.f20561b.f14829b.f14838h;
        if (str2 == null || (mVarC = n.c(str2)) == null) {
            mVarC = w.INSTANCE;
        }
        cVar.D(mVarC, "uid");
        String str3 = jVar.f20562c.f14829b.j;
        if (str3 == null || (mVarC2 = n.c(str3)) == null) {
            mVarC2 = w.INSTANCE;
        }
        cVar.D(mVarC2, "__channel");
        if (h.f20555e == null || (mVarC3 = n.c(i.c())) == null) {
            mVarC3 = w.INSTANCE;
        }
        cVar.D(mVarC3, "__oaid");
        p056db.a.L(cVar, "session_id", (String) jVar.f20563d.invoke());
        p056db.a.L(cVar, "__system_type", jVar.f20564e);
        String string2 = cVar.v().toString();
        g gVar = g.f20542a;
        ((l) g.f20545d.getValue()).m(new Z7.b(string, jVar.f20560a, str, string2, l10));
    }
}
