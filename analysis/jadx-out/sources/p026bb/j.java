package p026bb;

import F0.C0449m;
import F0.C0457q;
import Xe.o;
import android.content.Context;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.netease.ntunisdk.base.PadEvent;
import java.util.Map;
import p032c0.c0;
import p051d4.i;
import p207o4.a;
import p276t4.e;
import p276t4.h;
import p276t4.k;
import p336x4.b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Map f20635a = c0.m("variant", "thumb");

    public static final h a(Object obj, a aVar, C0457q c0457q, int i10, int i11) {
        a aVar2 = null;
        if ((i11 & 4) != 0) {
            aVar = null;
        }
        Context context = (Context) c0457q.j(AndroidCompositionLocals_androidKt.f18593b);
        if (aVar != null && !o.v0(aVar.f42756a)) {
            aVar2 = aVar;
        }
        boolean zF = c0457q.f(obj) | ((((i10 & 112) ^ 48) > 32 && c0457q.d(PadEvent.KEYCODE_LEFT_STICK)) || (i10 & 48) == 32) | c0457q.f(aVar2);
        Object objM = c0457q.M();
        if (zF || objM == C0449m.f5495a) {
            e eVar = new e(context);
            eVar.f46272c = obj;
            i iVar = k.f46334a;
            eVar.b().f32441a.put(k.f46334a, new b(PadEvent.KEYCODE_LEFT_STICK));
            eVar.k = aVar2;
            objM = eVar.a();
            c0457q.i0(objM);
        }
        return (h) objM;
    }

    public static final a b(String str) {
        Oe.k.e(str, "url");
        if (o.v0(str)) {
            str = null;
        }
        if (str != null) {
            return new a(str, f20635a);
        }
        return null;
    }
}
