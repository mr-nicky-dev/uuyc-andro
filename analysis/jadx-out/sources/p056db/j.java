package p056db;

import F0.C0487m;
import F0.C0495q;
import Qe.k;
import Ze.n;
import android.content.Context;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.meizu.cloud.pushsdk.handler.e;
import com.netease.ntunisdk.base.PadEvent;
import java.util.Map;
import p050d4.i;
import p207o4.a;
import p278t4.h;
import p335x4.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Map f31859a = e.m("variant", "thumb");

    public static final h a(Object obj, a aVar, C0495q c0495q, int i7, int i10) {
        a aVar2 = null;
        if ((i10 & 4) != 0) {
            aVar = null;
        }
        Context context = (Context) c0495q.j(AndroidCompositionLocals_androidKt.f19133b);
        if (aVar != null && !n.M0(aVar.f43155a)) {
            aVar2 = aVar;
        }
        boolean zF = c0495q.f(obj) | ((((i7 & 112) ^ 48) > 32 && c0495q.d(PadEvent.KEYCODE_LEFT_STICK)) || (i7 & 48) == 32) | c0495q.f(aVar2);
        Object objM = c0495q.M();
        if (zF || objM == C0487m.f6177a) {
            p278t4.e eVar = new p278t4.e(context);
            eVar.f45509c = obj;
            i iVar = p278t4.j.f45569a;
            eVar.b().f31661a.put(p278t4.j.f45569a, new b(PadEvent.KEYCODE_LEFT_STICK));
            eVar.k = aVar2;
            objM = eVar.a();
            c0495q.i0(objM);
        }
        return (h) objM;
    }

    public static final a b(String str) {
        k.e(str, "url");
        if (n.M0(str)) {
            str = null;
        }
        if (str != null) {
            return new a(str, f31859a);
        }
        return null;
    }
}
