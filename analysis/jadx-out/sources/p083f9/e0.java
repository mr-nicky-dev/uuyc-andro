package p083f9;

import Ce.d;
import Oe.k;
import S8.C0768i;
import S8.F;
import java.util.HashSet;
import java.util.Map;
import java.util.Set;
import p115hf.InterfaceC1973h;
import p115hf.Z;
import p357ye.A;
import p370ze.l;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class e0 implements InterfaceC1973h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f35859a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ j0 f35860b;

    public /* synthetic */ e0(j0 j0Var, int i10) {
        this.f35859a = i10;
        this.f35860b = j0Var;
    }

    @Override // p115hf.InterfaceC1973h
    public final Object b(Object obj, d dVar) {
        String str;
        switch (this.f35859a) {
            case 0:
                C0768i c0768i = (C0768i) obj;
                j0 j0Var = this.f35860b;
                HashSet hashSet = j0Var.f35888e;
                boolean z = c0768i.f12733b;
                String str2 = c0768i.f12732a;
                if (z ? hashSet.add(str2) : hashSet.remove(str2)) {
                    Set setEntrySet = j0Var.f35887d.entrySet();
                    k.d(setEntrySet, "<get-entries>(...)");
                    Map.Entry entry = (Map.Entry) l.w0(setEntrySet);
                    if (entry == null || (str = (String) entry.getValue()) == null) {
                        if (hashSet.contains("scroll_roller")) {
                            str = "滚动";
                        } else if (hashSet.contains("selected_move")) {
                            str = "拖动";
                        } else {
                            str = hashSet.contains("right_mouse") ? "右键操作模式" : null;
                        }
                    }
                    j0Var.f35890g.l(str);
                }
                break;
            default:
                F f10 = (F) obj;
                String str3 = f10.f12706a;
                if (str3 != null && str3.length() != 0) {
                    j0 j0Var2 = this.f35860b;
                    long j = j0Var2.f35889f + 1;
                    j0Var2.f35889f = j;
                    Z z2 = j0Var2.f35892i;
                    c0 c0Var = new c0(j, f10.f12706a);
                    z2.getClass();
                    z2.m(null, c0Var);
                }
                break;
        }
        return A.f48718a;
    }
}
