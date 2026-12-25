package Ef;

import Cf.T;
import Df.AbstractC0367c;
import com.huawei.hms.push.constant.RemoteMessageConst;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class x extends AbstractC0451b {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Df.z f5967f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Af.g f5968g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f5969h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f5970i;

    public /* synthetic */ x(AbstractC0367c abstractC0367c, Df.z zVar, String str, int i7) {
        this(abstractC0367c, zVar, (i7 & 4) != 0 ? null : str, (Af.g) null);
    }

    @Override // Ef.AbstractC0451b
    public Df.m F(String str) {
        Qe.k.e(str, RemoteMessageConst.Notification.TAG);
        return (Df.m) Be.z.C(str, T());
    }

    @Override // Ef.AbstractC0451b
    public String R(Af.g gVar, int i7) {
        Object next;
        Qe.k.e(gVar, "descriptor");
        AbstractC0367c abstractC0367c = this.f5929c;
        r.p(gVar, abstractC0367c);
        String strG = gVar.g(i7);
        if (this.f5931e.f4847g && !T().f4861a.keySet().contains(strG)) {
            Qe.k.e(abstractC0367c, "<this>");
            j8.c cVar = abstractC0367c.f4828c;
            B9.k kVar = new B9.k(15, gVar, abstractC0367c);
            cVar.getClass();
            s sVar = r.f5951a;
            Object objX = cVar.x(gVar, sVar);
            if (objX == null) {
                objX = kVar.invoke();
                ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) cVar.f39801b;
                Object concurrentHashMap2 = concurrentHashMap.get(gVar);
                if (concurrentHashMap2 == null) {
                    concurrentHashMap2 = new ConcurrentHashMap(2);
                    concurrentHashMap.put(gVar, concurrentHashMap2);
                }
                ((Map) concurrentHashMap2).put(sVar, objX);
            }
            Map map = (Map) objX;
            Iterator it = T().f4861a.keySet().iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                Integer num = (Integer) map.get((String) next);
                if (num != null && num.intValue() == i7) {
                    break;
                }
            }
            String str = (String) next;
            if (str != null) {
                return str;
            }
        }
        return strG;
    }

    @Override // Ef.AbstractC0451b
    /* JADX INFO: renamed from: Y, reason: merged with bridge method [inline-methods] */
    public Df.z T() {
        return this.f5967f;
    }

    public final boolean Z(Af.g gVar, int i7) {
        boolean z = (this.f5929c.f4826a.f4843c || gVar.k(i7) || !gVar.j(i7).c()) ? false : true;
        this.f5970i = z;
        return z;
    }

    @Override // Ef.AbstractC0451b, Bf.c
    public final Bf.a b(Af.g gVar) {
        Qe.k.e(gVar, "descriptor");
        Af.g gVar2 = this.f5968g;
        if (gVar != gVar2) {
            return super.b(gVar);
        }
        Df.m mVarG = G();
        String strA = gVar2.a();
        if (mVarG instanceof Df.z) {
            return new x(this.f5929c, (Df.z) mVarG, this.f5930d, gVar2);
        }
        throw r.c(-1, mVarG.toString(), "Expected " + Qe.w.a(Df.z.class).c() + ", but had " + Qe.w.a(mVarG.getClass()).c() + " as the serialized body of " + strA + " at element: " + V());
    }

    @Override // Ef.AbstractC0451b, Bf.a
    public void c(Af.g gVar) {
        Set setZ;
        Qe.k.e(gVar, "descriptor");
        AbstractC0367c abstractC0367c = this.f5929c;
        if (r.m(gVar, abstractC0367c) || (gVar.e() instanceof Af.d)) {
            return;
        }
        r.p(gVar, abstractC0367c);
        if (this.f5931e.f4847g) {
            Set setB = T.b(gVar);
            Map map = (Map) abstractC0367c.f4828c.x(gVar, r.f5951a);
            Set setKeySet = map != null ? map.keySet() : null;
            if (setKeySet == null) {
                setKeySet = Be.v.f2606a;
            }
            setZ = Be.E.Z(setB, setKeySet);
        } else {
            setZ = T.b(gVar);
        }
        for (String str : T().f4861a.keySet()) {
            if (!setZ.contains(str) && !Qe.k.a(str, this.f5930d)) {
                StringBuilder sbJ = com.meizu.cloud.pushsdk.handler.e.j("Encountered an unknown key '", str, "' at element: ");
                sbJ.append(V());
                sbJ.append("\nUse 'ignoreUnknownKeys = true' in 'Json {}' builder or '@JsonIgnoreUnknownKeys' annotation to ignore unknown keys.\nJSON input: ");
                sbJ.append((Object) r.o(-1, T().toString()));
                throw r.d(-1, sbJ.toString());
            }
        }
    }

    @Override // Ef.AbstractC0451b, Bf.c
    public final boolean s() {
        return !this.f5970i && super.s();
    }

    @Override // Bf.a
    public int u(Af.g gVar) {
        Qe.k.e(gVar, "descriptor");
        while (this.f5969h < gVar.f()) {
            int i7 = this.f5969h;
            this.f5969h = i7 + 1;
            String strS = S(gVar, i7);
            int i10 = this.f5969h - 1;
            this.f5970i = false;
            if (T().containsKey(strS) || Z(gVar, i10)) {
                if (this.f5931e.f4845e) {
                    boolean zK = gVar.k(i10);
                    Af.g gVarJ = gVar.j(i10);
                    if (!zK || gVarJ.c() || !(((Df.m) T().get(strS)) instanceof Df.w)) {
                        if (Qe.k.a(gVarJ.e(), Af.k.f1742b) && (!gVarJ.c() || !(((Df.m) T().get(strS)) instanceof Df.w))) {
                            Df.m mVar = (Df.m) T().get(strS);
                            String strA = null;
                            Df.E e5 = mVar instanceof Df.E ? (Df.E) mVar : null;
                            if (e5 != null) {
                                Cf.C c10 = Df.n.f4850a;
                                if (!(e5 instanceof Df.w)) {
                                    strA = e5.a();
                                }
                            }
                            if (strA != null) {
                                AbstractC0367c abstractC0367c = this.f5929c;
                                int iK = r.k(gVarJ, abstractC0367c, strA);
                                boolean z = !abstractC0367c.f4826a.f4843c && gVarJ.c();
                                if (iK != -3 || ((!zK && !z) || Z(gVar, i10))) {
                                }
                            }
                        }
                    }
                }
                return i10;
            }
        }
        return -1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x(AbstractC0367c abstractC0367c, Df.z zVar, String str, Af.g gVar) {
        super(abstractC0367c, str);
        Qe.k.e(abstractC0367c, "json");
        Qe.k.e(zVar, "value");
        this.f5967f = zVar;
        this.f5968g = gVar;
    }
}
