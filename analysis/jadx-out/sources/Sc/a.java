package Sc;

import Qe.k;
import com.tencent.mars.xlog.Log;
import java.util.LinkedHashSet;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final /* synthetic */ int f13375a = 0;

    static {
        new LinkedHashSet();
    }

    public static void a(String str) {
        String strConcat = "load library ".concat(str);
        k.e(strConcat, "message");
        Log.i("[" + p284tb.a.f46656b + "][SoLoader]", strConcat);
        System.loadLibrary(str);
    }
}
