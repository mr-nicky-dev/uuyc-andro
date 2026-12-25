package p287u;

import D.B0;
import D.C0295g;
import D.D0;
import D.u0;
import java.util.LinkedHashMap;
import java.util.List;

/* JADX INFO: renamed from: u.k, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class RunnableC2547k implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f46925a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ r f46926b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ String f46927c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ u0 f46928d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ D0 f46929e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ C0295g f46930f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ List f46931g;

    public /* synthetic */ RunnableC2547k(r rVar, String str, u0 u0Var, D0 d9, C0295g c0295g, List list, int i7) {
        this.f46925a = i7;
        this.f46926b = rVar;
        this.f46927c = str;
        this.f46928d = u0Var;
        this.f46929e = d9;
        this.f46930f = c0295g;
        this.f46931g = list;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f46925a) {
            case 0:
                r rVar = this.f46926b;
                String str = this.f46927c;
                u0 u0Var = this.f46928d;
                D0 d9 = this.f46929e;
                C0295g c0295g = this.f46930f;
                List list = this.f46931g;
                rVar.u("Use case " + str + " RESET", null);
                rVar.f46957a.y(str, u0Var, d9, c0295g, list);
                rVar.q();
                rVar.E();
                rVar.L();
                if (rVar.f46956H == 9) {
                    rVar.C();
                }
                break;
            case 1:
                r rVar2 = this.f46926b;
                String str2 = this.f46927c;
                u0 u0Var2 = this.f46928d;
                D0 d10 = this.f46929e;
                C0295g c0295g2 = this.f46930f;
                List list2 = this.f46931g;
                rVar2.getClass();
                rVar2.u("Use case " + str2 + " UPDATED", null);
                rVar2.f46957a.y(str2, u0Var2, d10, c0295g2, list2);
                rVar2.L();
                break;
            default:
                r rVar3 = this.f46926b;
                String str3 = this.f46927c;
                u0 u0Var3 = this.f46928d;
                D0 d11 = this.f46929e;
                C0295g c0295g3 = this.f46930f;
                List list3 = this.f46931g;
                rVar3.u("Use case " + str3 + " ACTIVE", null);
                LinkedHashMap linkedHashMap = (LinkedHashMap) rVar3.f46957a.f39097c;
                B0 b4 = (B0) linkedHashMap.get(str3);
                if (b4 == null) {
                    b4 = new B0(u0Var3, d11, c0295g3, list3);
                    linkedHashMap.put(str3, b4);
                }
                b4.f3989f = true;
                rVar3.f46957a.y(str3, u0Var3, d11, c0295g3, list3);
                rVar3.L();
                break;
        }
    }
}
