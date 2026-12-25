package Cf;

import Af.T;
import Bf.AbstractC0245c;
import com.huawei.hms.push.constant.RemoteMessageConst;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import p032c0.c0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class x extends AbstractC0274b {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Bf.z f3607f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final p358yf.g f3608g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f3609h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f3610i;

    public /* synthetic */ x(AbstractC0245c abstractC0245c, Bf.z zVar, String str, int i10) {
        this(abstractC0245c, zVar, (i10 & 4) != 0 ? null : str, (p358yf.g) null);
    }

    @Override // Cf.AbstractC0274b
    public Bf.m F(String str) {
        Oe.k.e(str, RemoteMessageConst.Notification.TAG);
        return (Bf.m) p370ze.x.Q(str, T());
    }

    @Override // Cf.AbstractC0274b
    public String R(p358yf.g gVar, int i10) {
        Object next;
        Oe.k.e(gVar, "descriptor");
        AbstractC0245c abstractC0245c = this.f3571c;
        r.p(abstractC0245c, gVar);
        String strG = gVar.g(i10);
        if (this.f3573e.f3061g && !T().f3075a.keySet().contains(strG)) {
            Oe.k.e(abstractC0245c, "<this>");
            A0.C c10 = abstractC0245c.f3042c;
            A9.n nVar = new A9.n(12, gVar, abstractC0245c);
            c10.getClass();
            s sVar = r.f3591a;
            Object objX = c10.x(gVar, sVar);
            if (objX == null) {
                objX = nVar.invoke();
                ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) c10.f1061b;
                Object concurrentHashMap2 = concurrentHashMap.get(gVar);
                if (concurrentHashMap2 == null) {
                    concurrentHashMap2 = new ConcurrentHashMap(2);
                    concurrentHashMap.put(gVar, concurrentHashMap2);
                }
                ((Map) concurrentHashMap2).put(sVar, objX);
            }
            Map map = (Map) objX;
            Iterator it = T().f3075a.keySet().iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                Integer num = (Integer) map.get((String) next);
                if (num != null && num.intValue() == i10) {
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

    @Override // Cf.AbstractC0274b
    /* JADX INFO: renamed from: Y, reason: merged with bridge method [inline-methods] */
    public Bf.z T() {
        return this.f3607f;
    }

    public final boolean Z(p358yf.g gVar, int i10) {
        boolean z = (this.f3571c.f3040a.f3057c || gVar.k(i10) || !gVar.j(i10).c()) ? false : true;
        this.f3610i = z;
        return z;
    }

    @Override // Cf.AbstractC0274b, p371zf.c
    public final p371zf.a b(p358yf.g gVar) {
        Oe.k.e(gVar, "descriptor");
        p358yf.g gVar2 = this.f3608g;
        if (gVar != gVar2) {
            return super.b(gVar);
        }
        Bf.m mVarG = G();
        String strA = gVar2.a();
        if (mVarG instanceof Bf.z) {
            return new x(this.f3571c, (Bf.z) mVarG, this.f3572d, gVar2);
        }
        throw r.c(-1, mVarG.toString(), "Expected " + Oe.w.a(Bf.z.class).c() + ", but had " + Oe.w.a(mVarG.getClass()).c() + " as the serialized body of " + strA + " at element: " + V());
    }

    @Override // Cf.AbstractC0274b, p371zf.a
    public void c(p358yf.g gVar) {
        Set setR;
        Oe.k.e(gVar, "descriptor");
        AbstractC0245c abstractC0245c = this.f3571c;
        if (r.m(abstractC0245c, gVar) || (gVar.e() instanceof p358yf.d)) {
            return;
        }
        r.p(abstractC0245c, gVar);
        if (this.f3573e.f3061g) {
            Set setB = T.b(gVar);
            Map map = (Map) abstractC0245c.f3042c.x(gVar, r.f3591a);
            Set setKeySet = map != null ? map.keySet() : null;
            if (setKeySet == null) {
                setKeySet = p370ze.u.f49143a;
            }
            setR = p370ze.A.R(setB, setKeySet);
        } else {
            setR = T.b(gVar);
        }
        for (String str : T().f3075a.keySet()) {
            if (!setR.contains(str) && !Oe.k.a(str, this.f3572d)) {
                StringBuilder sbK = c0.k("Encountered an unknown key '", str, "' at element: ");
                sbK.append(V());
                sbK.append("\nUse 'ignoreUnknownKeys = true' in 'Json {}' builder or '@JsonIgnoreUnknownKeys' annotation to ignore unknown keys.\nJSON input: ");
                sbK.append((Object) r.o(-1, T().toString()));
                throw r.d(-1, sbK.toString());
            }
        }
    }

    @Override // p371zf.a
    public int k(p358yf.g gVar) {
        Oe.k.e(gVar, "descriptor");
        while (this.f3609h < gVar.f()) {
            int i10 = this.f3609h;
            this.f3609h = i10 + 1;
            String strS = S(gVar, i10);
            int i11 = this.f3609h - 1;
            this.f3610i = false;
            if (T().containsKey(strS) || Z(gVar, i11)) {
                if (this.f3573e.f3059e) {
                    boolean zK = gVar.k(i11);
                    p358yf.g gVarJ = gVar.j(i11);
                    if (!zK || gVarJ.c() || !(((Bf.m) T().get(strS)) instanceof Bf.w)) {
                        if (Oe.k.a(gVarJ.e(), p358yf.j.f48785b) && (!gVarJ.c() || !(((Bf.m) T().get(strS)) instanceof Bf.w))) {
                            Bf.m mVar = (Bf.m) T().get(strS);
                            String strA = null;
                            Bf.D d9 = mVar instanceof Bf.D ? (Bf.D) mVar : null;
                            if (d9 != null) {
                                Af.C c10 = Bf.n.f3064a;
                                if (!(d9 instanceof Bf.w)) {
                                    strA = d9.a();
                                }
                            }
                            if (strA != null) {
                                AbstractC0245c abstractC0245c = this.f3571c;
                                int iK = r.k(gVarJ, abstractC0245c, strA);
                                boolean z = !abstractC0245c.f3040a.f3057c && gVarJ.c();
                                if (iK != -3 || ((!zK && !z) || Z(gVar, i11))) {
                                }
                            }
                        }
                    }
                }
                return i11;
            }
        }
        return -1;
    }

    @Override // Cf.AbstractC0274b, p371zf.c
    public final boolean t() {
        return !this.f3610i && super.t();
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x(AbstractC0245c abstractC0245c, Bf.z zVar, String str, p358yf.g gVar) {
        super(abstractC0245c, str);
        Oe.k.e(abstractC0245c, "json");
        Oe.k.e(zVar, "value");
        this.f3607f = zVar;
        this.f3608g = gVar;
    }
}
