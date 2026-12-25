package p099g9;

import Ae.C;
import Be.m;
import Ee.e;
import Qe.k;
import S8.C0741i;
import S8.F;
import java.util.HashSet;
import java.util.Map;
import java.util.Set;
import p158kf.InterfaceC2155h;
import p158kf.Z;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class h0 implements InterfaceC2155h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f36636a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ m0 f36637b;

    public /* synthetic */ h0(m0 m0Var, int i7) {
        this.f36636a = i7;
        this.f36637b = m0Var;
    }

    @Override // p158kf.InterfaceC2155h
    public final Object b(Object obj, e eVar) {
        String str;
        switch (this.f36636a) {
            case 0:
                C0741i c0741i = (C0741i) obj;
                m0 m0Var = this.f36637b;
                HashSet hashSet = m0Var.f36665e;
                boolean z = c0741i.f12780b;
                String str2 = c0741i.f12779a;
                if (z ? hashSet.add(str2) : hashSet.remove(str2)) {
                    Set setEntrySet = m0Var.f36664d.entrySet();
                    k.d(setEntrySet, "<get-entries>(...)");
                    Map.Entry entry = (Map.Entry) m.F0(setEntrySet);
                    if (entry == null || (str = (String) entry.getValue()) == null) {
                        if (hashSet.contains("scroll_roller")) {
                            str = "滚动";
                        } else if (hashSet.contains("selected_move")) {
                            str = "拖动";
                        } else {
                            str = hashSet.contains("right_mouse") ? "右键操作模式" : null;
                        }
                    }
                    m0Var.f36667g.l(str);
                }
                break;
            default:
                F f10 = (F) obj;
                String str3 = f10.f12753a;
                if (str3 != null && str3.length() != 0) {
                    m0 m0Var2 = this.f36637b;
                    long j = m0Var2.f36666f + 1;
                    m0Var2.f36666f = j;
                    Z z2 = m0Var2.f36669i;
                    f0 f0Var = new f0(j, f10.f12753a);
                    z2.getClass();
                    z2.m(null, f0Var);
                }
                break;
        }
        return C.f1672a;
    }
}
