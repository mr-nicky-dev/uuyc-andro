package Qc;

import Oe.k;
import com.tencent.mars.xlog.Log;
import java.util.LinkedHashSet;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final /* synthetic */ int f12320a = 0;

    static {
        new LinkedHashSet();
    }

    public static void a(String str) {
        String strConcat = "load library ".concat(str);
        k.e(strConcat, "message");
        Log.i("[" + p257rb.a.f44651b + "][SoLoader]", strConcat);
        System.loadLibrary(str);
    }
}
