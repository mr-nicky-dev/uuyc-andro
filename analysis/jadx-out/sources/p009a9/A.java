package p009a9;

import Qf.d;
import Qf.l;
import androidx.fragment.app.G;
import io.sentry.hints.i;
import java.util.Set;
import java.util.WeakHashMap;
import p325wb.F;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class A {
    public final boolean a(G g10, boolean z) {
        WeakHashMap weakHashMap = n.f17788a;
        l lVarK = i.k(g10, F.f48242e, null, null, new z(z, 14));
        d.z(lVarK);
        Set set = q.f17795a;
        if (lVarK instanceof x) {
            return true;
        }
        i.o(g10, lVarK, new i(false, "开启后可使用适配各种软件和游戏的操作键位。", "按键映射功能提供操作键位，适配各种软件和游戏，可以方便使用各种快捷键，按手游操作玩端游。", null, 43));
        return false;
    }
}
