package p206o3;

import Qe.k;
import android.util.Log;
import android.view.View;
import java.io.PrintWriter;
import java.io.StringWriter;
import java.io.Writer;
import p055da.o;
import p194n3.b;
import p194n3.c;
import p194n3.d;
import p305v2.InterfaceC2643q;
import p305v2.InterfaceC2646u;
import p305v2.r0;
import te.a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class i implements c, a, InterfaceC2646u, InterfaceC2643q {
    public static void b(int i7, String str, String str2) {
        switch (i7) {
            case 2:
                Log.v(str, str2);
                break;
            case 3:
                Log.d(str, str2);
                break;
            case 4:
                Log.i(str, str2);
                break;
            case 5:
                Log.w(str, str2);
                break;
            case 6:
                Log.e(str, str2);
                break;
            case 7:
                Log.wtf(str, str2);
                break;
            default:
                Log.v(str, str2);
                break;
        }
    }

    @Override // p194n3.c
    public d a(b bVar) {
        return new h(bVar.f42449a, bVar.f42450b, bVar.f42451c, bVar.f42452d, bVar.f42453e);
    }

    @Override // te.a
    public void g(int i7, String str, String str2, Throwable th) {
        if (str2 != null && str2.length() == 0) {
            str2 = null;
        }
        int i10 = 0;
        if (str2 == null) {
            if (th == null) {
                return;
            }
            StringWriter stringWriter = new StringWriter(256);
            PrintWriter printWriter = new PrintWriter((Writer) stringWriter, false);
            th.printStackTrace(printWriter);
            printWriter.flush();
            str2 = stringWriter.toString();
        } else if (th != null) {
            StringBuilder sbP = H.b.p(str2, "\n");
            StringWriter stringWriter2 = new StringWriter(256);
            PrintWriter printWriter2 = new PrintWriter((Writer) stringWriter2, false);
            th.printStackTrace(printWriter2);
            printWriter2.flush();
            sbP.append(stringWriter2.toString());
            str2 = sbP.toString();
        }
        int length = str2.length() / 4000;
        if (length <= 0) {
            b(i7, str, str2);
            return;
        }
        int i11 = 0;
        while (i10 < length) {
            int i12 = i11 + 4000;
            b(i7, str, str2.substring(i11, i12));
            i10++;
            i11 = i12;
        }
        b(i7, str, str2.substring(i11, str2.length()));
    }

    @Override // p305v2.InterfaceC2643q
    public r0 u(View view, r0 r0Var) {
        k.e(view, "view");
        o.a(view, r0Var);
        return r0Var;
    }

    @Override // p305v2.InterfaceC2646u
    public void onScrollLimit(int i7, int i10, int i11, boolean z) {
    }

    @Override // p305v2.InterfaceC2646u
    public void onScrollProgress(int i7, int i10, int i11, int i12) {
    }
}
