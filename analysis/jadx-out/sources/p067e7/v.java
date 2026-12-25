package p067e7;

import A0.AbstractC0055b;
import Aa.C0060a;
import De.a;
import Ee.c;
import Oe.k;
import android.os.Build;
import ef.D;
import ef.O;
import java.io.ByteArrayInputStream;
import java.util.LinkedHashMap;
import p179m5.b;
import p187mf.d;
import p187mf.e;
import p370ze.x;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class v {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final v f33338a = new v();

    public static LinkedHashMap b(d dVar, String str) {
        k.e(dVar, "clientConfig");
        LinkedHashMap linkedHashMapU = x.U(new p357ye.k("Brand", Build.BRAND), new p357ye.k("Product", Build.MODEL), new p357ye.k("System-Type", dVar.f33254c), new p357ye.k("System-Version", String.valueOf(Build.VERSION.SDK_INT)), new p357ye.k("App-Version-Code", dVar.f33255d), new p357ye.k("Screen-Size", dVar.f33256e));
        linkedHashMapU.put("FB-ProductTag", dVar.f33259h);
        if (str != null) {
            linkedHashMapU.put("FB-Authorization", str);
        }
        return linkedHashMapU;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    public final Object a(d dVar, String str, c cVar) {
        t tVar;
        String str2;
        Object objC;
        v vVar;
        d dVar2 = dVar;
        if (cVar instanceof t) {
            tVar = (t) cVar;
            int i10 = tVar.f33330f;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                tVar.f33330f = i10 - Integer.MIN_VALUE;
            } else {
                tVar = new t(this, cVar);
            }
        } else {
            tVar = new t(this, cVar);
        }
        Object obj = tVar.f33328d;
        a aVar = a.f4909a;
        int i11 = tVar.f33330f;
        if (i11 == 0) {
            b.R(obj);
            tVar.f33325a = this;
            tVar.f33326b = dVar2;
            str2 = str;
            tVar.f33327c = str2;
            tVar.f33330f = 1;
            objC = dVar2.c(tVar);
            if (objC != aVar) {
                vVar = this;
            }
        }
        if (i11 != 1) {
            if (i11 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            b.R(obj);
            return obj;
        }
        String str3 = tVar.f33327c;
        d dVar3 = tVar.f33326b;
        vVar = tVar.f33325a;
        b.R(obj);
        str2 = str3;
        dVar2 = dVar3;
        objC = obj;
        String str4 = dVar2.b() + str2;
        vVar.getClass();
        LinkedHashMap linkedHashMapB = b(dVar2, (String) objC);
        tVar.f33325a = null;
        tVar.f33326b = null;
        tVar.f33327c = null;
        tVar.f33330f = 2;
        A a10 = A.GET;
        e eVar = O.f34832a;
        Object objR = D.R(d.f41895c, new C0060a(str4, a10, linkedHashMapB, (Object) null, (Ce.d) null, 8), tVar);
        return objR == aVar ? aVar : objR;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(d dVar, String str, ByteArrayInputStream byteArrayInputStream, c cVar) {
        u uVar;
        v vVar;
        if (cVar instanceof u) {
            uVar = (u) cVar;
            int i10 = uVar.f33337g;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                uVar.f33337g = i10 - Integer.MIN_VALUE;
            } else {
                uVar = new u(this, cVar);
            }
        } else {
            uVar = new u(this, cVar);
        }
        Object objC = uVar.f33335e;
        a aVar = a.f4909a;
        int i11 = uVar.f33337g;
        if (i11 == 0) {
            b.R(objC);
            uVar.f33331a = this;
            uVar.f33332b = dVar;
            uVar.f33333c = str;
            uVar.f33334d = byteArrayInputStream;
            uVar.f33337g = 1;
            objC = dVar.c(uVar);
            if (objC != aVar) {
                vVar = this;
            }
        }
        if (i11 != 1) {
            if (i11 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            b.R(objC);
            return objC;
        }
        byteArrayInputStream = uVar.f33334d;
        str = uVar.f33333c;
        dVar = uVar.f33332b;
        vVar = uVar.f33331a;
        b.R(objC);
        ByteArrayInputStream byteArrayInputStream2 = byteArrayInputStream;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        vVar.getClass();
        linkedHashMap.putAll(b(dVar, (String) objC));
        linkedHashMap.put("Content-Type", "application/json");
        String strK = AbstractC0055b.k(dVar.b(), str);
        uVar.f33331a = null;
        uVar.f33332b = null;
        uVar.f33333c = null;
        uVar.f33334d = null;
        uVar.f33337g = 2;
        A a10 = A.POST;
        e eVar = O.f34832a;
        Object objR = D.R(d.f41895c, new C0060a(strK, a10, linkedHashMap, byteArrayInputStream2, (Ce.d) null, 8), uVar);
        return objR == aVar ? aVar : objR;
    }
}
