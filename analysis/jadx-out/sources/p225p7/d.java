package p225p7;

import H.b;
import Oe.k;
import android.media.CamcorderProfile;
import android.util.Log;
import android.view.View;
import java.io.PrintWriter;
import java.io.StringWriter;
import java.io.Writer;
import p025ba.n;
import p286u.InterfaceC2582d;
import p306v2.r;
import p306v2.t0;
import re.a;

/* JADX INFO: loaded from: classes.dex */
public final class d implements a, r, InterfaceC2582d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f43064a;

    public /* synthetic */ d(int i10) {
        this.f43064a = i10;
    }

    public static void c(int i10, String str, String str2) {
        switch (i10) {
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

    @Override // p286u.InterfaceC2582d
    public CamcorderProfile a(int i10, int i11) {
        return CamcorderProfile.get(i10, i11);
    }

    @Override // p286u.InterfaceC2582d
    public boolean b(int i10, int i11) {
        return CamcorderProfile.hasProfile(i10, i11);
    }

    @Override // re.a
    public void g(int i10, String str, String str2, Throwable th) {
        if (str2 != null && str2.length() == 0) {
            str2 = null;
        }
        int i11 = 0;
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
            StringBuilder sbP = b.p(str2, "\n");
            StringWriter stringWriter2 = new StringWriter(256);
            PrintWriter printWriter2 = new PrintWriter((Writer) stringWriter2, false);
            th.printStackTrace(printWriter2);
            printWriter2.flush();
            sbP.append(stringWriter2.toString());
            str2 = sbP.toString();
        }
        int length = str2.length() / 4000;
        if (length <= 0) {
            c(i10, str, str2);
            return;
        }
        int i12 = 0;
        while (i11 < length) {
            int i13 = i12 + 4000;
            c(i10, str, str2.substring(i12, i13));
            i11++;
            i12 = i13;
        }
        c(i10, str, str2.substring(i12, str2.length()));
    }

    @Override // p306v2.r
    public t0 n(View view, t0 t0Var) {
        switch (this.f43064a) {
            case 2:
                k.e(view, "view");
                n.a(view, t0Var);
                break;
            default:
                k.e(view, "view");
                n.a(view, t0Var);
                break;
        }
        return t0Var;
    }
}
