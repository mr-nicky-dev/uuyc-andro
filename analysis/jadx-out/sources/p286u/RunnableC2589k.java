package p286u;

import D.B0;
import D.C0298g;
import D.D0;
import D.u0;
import java.util.LinkedHashMap;
import java.util.List;

/* JADX INFO: renamed from: u.k, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class RunnableC2589k implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f46768a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ r f46769b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ String f46770c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ u0 f46771d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ D0 f46772e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ C0298g f46773f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ List f46774g;

    public /* synthetic */ RunnableC2589k(r rVar, String str, u0 u0Var, D0 d9, C0298g c0298g, List list, int i10) {
        this.f46768a = i10;
        this.f46769b = rVar;
        this.f46770c = str;
        this.f46771d = u0Var;
        this.f46772e = d9;
        this.f46773f = c0298g;
        this.f46774g = list;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f46768a) {
            case 0:
                r rVar = this.f46769b;
                String str = this.f46770c;
                u0 u0Var = this.f46771d;
                D0 d9 = this.f46772e;
                C0298g c0298g = this.f46773f;
                List list = this.f46774g;
                rVar.u("Use case " + str + " RESET", null);
                rVar.f46800a.s(str, u0Var, d9, c0298g, list);
                rVar.q();
                rVar.E();
                rVar.L();
                if (rVar.f46799H == 9) {
                    rVar.C();
                }
                break;
            case 1:
                r rVar2 = this.f46769b;
                String str2 = this.f46770c;
                u0 u0Var2 = this.f46771d;
                D0 d10 = this.f46772e;
                C0298g c0298g2 = this.f46773f;
                List list2 = this.f46774g;
                rVar2.getClass();
                rVar2.u("Use case " + str2 + " UPDATED", null);
                rVar2.f46800a.s(str2, u0Var2, d10, c0298g2, list2);
                rVar2.L();
                break;
            default:
                r rVar3 = this.f46769b;
                String str3 = this.f46770c;
                u0 u0Var3 = this.f46771d;
                D0 d11 = this.f46772e;
                C0298g c0298g3 = this.f46773f;
                List list3 = this.f46774g;
                rVar3.u("Use case " + str3 + " ACTIVE", null);
                LinkedHashMap linkedHashMap = (LinkedHashMap) rVar3.f46800a.f38808b;
                B0 b4 = (B0) linkedHashMap.get(str3);
                if (b4 == null) {
                    b4 = new B0(u0Var3, d11, c0298g3, list3);
                    linkedHashMap.put(str3, b4);
                }
                b4.f3626f = true;
                rVar3.f46800a.s(str3, u0Var3, d11, c0298g3, list3);
                rVar3.L();
                break;
        }
    }
}
