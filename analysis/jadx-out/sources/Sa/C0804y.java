package Sa;

import java.io.File;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: renamed from: Sa.y, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0804y extends Ge.j implements Pe.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ J f13353a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Na.d f13354b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ String f13355c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Wf.k f13356d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ long f13357e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0804y(J j, Na.d dVar, String str, Wf.k kVar, long j10, Ee.e eVar) {
        super(1, eVar);
        this.f13353a = j;
        this.f13354b = dVar;
        this.f13355c = str;
        this.f13356d = kVar;
        this.f13357e = j10;
    }

    @Override // Ge.a
    public final Ee.e create(Ee.e eVar) {
        return new C0804y(this.f13353a, this.f13354b, this.f13355c, this.f13356d, this.f13357e, eVar);
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        C0804y c0804y = (C0804y) create((Ee.e) obj);
        Ae.C c10 = Ae.C.f1672a;
        c0804y.invokeSuspend(c10);
        return c10;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        Fe.a aVar = Fe.a.f6699a;
        Y4.b.P(obj);
        J j = this.f13353a;
        LinkedHashMap linkedHashMap = j.f13006H;
        int iCompareTo = j.f13028s.compareTo(Q0.f13096e);
        String str = this.f13355c;
        Wf.k kVar = this.f13356d;
        if (iCompareTo < 0) {
            String strG = H.b.g("onTransferFileStartedInternal: ", j.f13014c, " state invalid ", j.f13028s);
            Qe.k.e(strG, "message");
            H.b.v("[", p284tb.a.f46656b, "][TransferDownloader2]", strG);
            try {
                kVar.close();
            } catch (Throwable th) {
                Y4.b.s(th);
            }
            try {
                Qe.k.e(str, "path");
                new File(str).delete();
            } catch (Throwable th2) {
                Y4.b.s(th2);
            }
        } else {
            Na.d dVar = this.f13354b;
            String str2 = dVar.f10147b;
            Z0 z2 = new Z0(dVar, str);
            z2.f13126c = kVar;
            z2.f13127d = this.f13357e;
            linkedHashMap.put(str2, z2);
            C0761c c0761c = j.f13027r;
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            Iterator it = linkedHashMap.entrySet().iterator();
            while (it.hasNext()) {
                Z0 z10 = (Z0) ((Map.Entry) it.next()).getValue();
                linkedHashMap2.put(z10.f13125b, z10.f13124a);
            }
            j.w(C0761c.a(c0761c, 0L, null, linkedHashMap2, 7));
        }
        return Ae.C.f1672a;
    }
}
