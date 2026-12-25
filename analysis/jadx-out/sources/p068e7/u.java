package p068e7;

import A0.AbstractC0055b;
import Ae.l;
import Be.z;
import Ca.C0245a;
import Fe.a;
import Ge.c;
import Qe.k;
import Y4.b;
import android.os.Build;
import java.io.ByteArrayInputStream;
import java.util.LinkedHashMap;
import p104gf.D;
import p104gf.O;
import p215of.d;
import p215of.e;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class u {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final u f33810a = new u();

    public static LinkedHashMap b(d dVar, String str) {
        k.e(dVar, "clientConfig");
        LinkedHashMap linkedHashMapG = z.G(new l("Brand", Build.BRAND), new l("Product", Build.MODEL), new l("System-Type", dVar.f33735c), new l("System-Version", String.valueOf(Build.VERSION.SDK_INT)), new l("App-Version-Code", dVar.f33736d), new l("Screen-Size", dVar.f33737e));
        linkedHashMapG.put("FB-ProductTag", dVar.f33740h);
        if (str != null) {
            linkedHashMapG.put("FB-Authorization", str);
        }
        return linkedHashMapG;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    public final Object a(d dVar, String str, c cVar) {
        s sVar;
        String str2;
        Object objC;
        u uVar;
        d dVar2 = dVar;
        if (cVar instanceof s) {
            sVar = (s) cVar;
            int i7 = sVar.f33802f;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                sVar.f33802f = i7 - Integer.MIN_VALUE;
            } else {
                sVar = new s(this, cVar);
            }
        } else {
            sVar = new s(this, cVar);
        }
        Object obj = sVar.f33800d;
        a aVar = a.f6699a;
        int i10 = sVar.f33802f;
        if (i10 == 0) {
            b.P(obj);
            sVar.f33797a = this;
            sVar.f33798b = dVar2;
            str2 = str;
            sVar.f33799c = str2;
            sVar.f33802f = 1;
            objC = dVar2.c(sVar);
            if (objC != aVar) {
                uVar = this;
            }
        }
        if (i10 != 1) {
            if (i10 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            b.P(obj);
            return obj;
        }
        String str3 = sVar.f33799c;
        d dVar3 = sVar.f33798b;
        uVar = sVar.f33797a;
        b.P(obj);
        str2 = str3;
        dVar2 = dVar3;
        objC = obj;
        String str4 = dVar2.b() + str2;
        uVar.getClass();
        LinkedHashMap linkedHashMapB = b(dVar2, (String) objC);
        sVar.f33797a = null;
        sVar.f33798b = null;
        sVar.f33799c = null;
        sVar.f33802f = 2;
        z zVar = z.GET;
        e eVar = O.f36813a;
        Object objR = D.R(d.f43341c, new C0245a(str4, zVar, linkedHashMapB, (Object) null, (Ee.e) null, 8), sVar);
        return objR == aVar ? aVar : objR;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(d dVar, String str, ByteArrayInputStream byteArrayInputStream, c cVar) {
        t tVar;
        u uVar;
        if (cVar instanceof t) {
            tVar = (t) cVar;
            int i7 = tVar.f33809g;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                tVar.f33809g = i7 - Integer.MIN_VALUE;
            } else {
                tVar = new t(this, cVar);
            }
        } else {
            tVar = new t(this, cVar);
        }
        Object objC = tVar.f33807e;
        a aVar = a.f6699a;
        int i10 = tVar.f33809g;
        if (i10 == 0) {
            b.P(objC);
            tVar.f33803a = this;
            tVar.f33804b = dVar;
            tVar.f33805c = str;
            tVar.f33806d = byteArrayInputStream;
            tVar.f33809g = 1;
            objC = dVar.c(tVar);
            if (objC != aVar) {
                uVar = this;
            }
        }
        if (i10 != 1) {
            if (i10 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            b.P(objC);
            return objC;
        }
        byteArrayInputStream = tVar.f33806d;
        str = tVar.f33805c;
        dVar = tVar.f33804b;
        uVar = tVar.f33803a;
        b.P(objC);
        ByteArrayInputStream byteArrayInputStream2 = byteArrayInputStream;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        uVar.getClass();
        linkedHashMap.putAll(b(dVar, (String) objC));
        linkedHashMap.put("Content-Type", "application/json");
        String strK = AbstractC0055b.k(dVar.b(), str);
        tVar.f33803a = null;
        tVar.f33804b = null;
        tVar.f33805c = null;
        tVar.f33806d = null;
        tVar.f33809g = 2;
        z zVar = z.POST;
        e eVar = O.f36813a;
        Object objR = D.R(d.f43341c, new C0245a(strK, zVar, linkedHashMap, byteArrayInputStream2, (Ee.e) null, 8), tVar);
        return objR == aVar ? aVar : objR;
    }
}
