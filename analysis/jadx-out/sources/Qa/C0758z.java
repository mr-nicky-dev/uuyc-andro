package Qa;

import java.io.File;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: renamed from: Qa.z, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0758z extends Ee.i implements Ne.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ K f12306a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ La.d f12307b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ String f12308c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Uf.k f12309d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ long f12310e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0758z(K k, La.d dVar, String str, Uf.k kVar, long j, Ce.d dVar2) {
        super(1, dVar2);
        this.f12306a = k;
        this.f12307b = dVar;
        this.f12308c = str;
        this.f12309d = kVar;
        this.f12310e = j;
    }

    @Override // Ee.a
    public final Ce.d create(Ce.d dVar) {
        return new C0758z(this.f12306a, this.f12307b, this.f12308c, this.f12309d, this.f12310e, dVar);
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        C0758z c0758z = (C0758z) create((Ce.d) obj);
        p357ye.A a10 = p357ye.A.f48718a;
        c0758z.invokeSuspend(a10);
        return a10;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        De.a aVar = De.a.f4909a;
        p179m5.b.R(obj);
        K k = this.f12306a;
        LinkedHashMap linkedHashMap = k.f11937H;
        int iCompareTo = k.f11959s.compareTo(U0.f12052e);
        String str = this.f12308c;
        Uf.k kVar = this.f12309d;
        if (iCompareTo < 0) {
            String strG = H.b.g("onTransferFileStartedInternal: ", k.f11945c, " state invalid ", k.f11959s);
            Oe.k.e(strG, "message");
            H.b.v("[", p257rb.a.f44651b, "][TransferDownloader2]", strG);
            try {
                kVar.close();
            } catch (Throwable th) {
                p179m5.b.p(th);
            }
            try {
                Oe.k.e(str, "path");
                new File(str).delete();
            } catch (Throwable th2) {
                p179m5.b.p(th2);
            }
        } else {
            La.d dVar = this.f12307b;
            String str2 = dVar.f8908b;
            d1 d1Var = new d1(dVar, str);
            d1Var.f12094c = kVar;
            d1Var.f12095d = this.f12310e;
            linkedHashMap.put(str2, d1Var);
            C0713c c0713c = k.f11958r;
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            Iterator it = linkedHashMap.entrySet().iterator();
            while (it.hasNext()) {
                d1 d1Var2 = (d1) ((Map.Entry) it.next()).getValue();
                linkedHashMap2.put(d1Var2.f12093b, d1Var2.f12092a);
            }
            k.w(C0713c.a(c0713c, 0L, null, linkedHashMap2, 7));
        }
        return p357ye.A.f48718a;
    }
}
