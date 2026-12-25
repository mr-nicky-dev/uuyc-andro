package p050d4;

import Be.t;
import I4.d;
import Qe.k;
import Wf.y;
import Ze.u;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.os.Looper;
import androidx.appcompat.widget.C1113b;
import com.huawei.hms.framework.common.NetworkUtil;
import io.sentry.android.replay.m;
import java.util.ArrayList;
import java.util.List;
import p104gf.H;
import p104gf.z0;
import p278t4.c;
import p278t4.h;
import p278t4.o;
import p278t4.s;
import p351y4.l;
import v4.a;
import v4.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final i f31666a = new i(Boolean.TRUE);

    public static z a(String str) {
        String str2 = y.f15257b;
        StringBuilder sb2 = new StringBuilder();
        sb2.append("file");
        sb2.append(':');
        if (str != null) {
            sb2.append(str);
        }
        return new z(sb2.toString(), str2, "file", null, str);
    }

    public static final Drawable b(k kVar, Resources resources) {
        if (kVar instanceof e) {
            return ((e) kVar).f31658a;
        }
        return kVar instanceof a ? new BitmapDrawable(resources, ((a) kVar).f31646a) : new C1113b(1, kVar);
    }

    public static final k c(Drawable drawable) {
        return drawable instanceof BitmapDrawable ? new a(((BitmapDrawable) drawable).getBitmap()) : new e(drawable);
    }

    public static final c d(h hVar, H h5) {
        b bVar = hVar.f45547c;
        if (!(bVar instanceof a)) {
            return new d(21, h5);
        }
        s sVarA = p143je.c.A(((a) bVar).f47771b);
        synchronized (sVarA) {
            m mVar = sVarA.f45600a;
            if (mVar != null) {
                Bitmap.Config[] configArr = l.f48921a;
                if (k.a(Looper.myLooper(), Looper.getMainLooper()) && sVarA.f45603d) {
                    sVarA.f45603d = false;
                    mVar.f38830a = h5;
                    return mVar;
                }
            }
            z0 z0Var = sVarA.f45601b;
            if (z0Var != null) {
                z0Var.d(null);
            }
            sVarA.f45601b = null;
            m mVar2 = new m();
            mVar2.f38830a = h5;
            sVarA.f45600a = mVar2;
            return mVar2;
        }
    }

    public static final Object e(h hVar, i iVar) {
        Object obj = hVar.f45562t.f31664a.get(iVar);
        if (obj != null) {
            return obj;
        }
        Object obj2 = hVar.f45564v.f45535n.f31664a.get(iVar);
        return obj2 == null ? iVar.f31662a : obj2;
    }

    public static final Object f(o oVar, i iVar) {
        Object obj = oVar.j.f31664a.get(iVar);
        return obj == null ? iVar.f31662a : obj;
    }

    public static final String g(z zVar) {
        List listH = h(zVar);
        String str = zVar.f31702b;
        if (listH.isEmpty()) {
            return null;
        }
        String str2 = zVar.f31705e;
        k.b(str2);
        if (!u.x0(str2, str, false)) {
            str = "";
        }
        return Be.m.D0(listH, zVar.f31702b, str, null, null, 60);
    }

    public static final List h(z zVar) {
        String str = zVar.f31705e;
        if (str == null) {
            return t.f2604a;
        }
        ArrayList arrayList = new ArrayList();
        int i7 = -1;
        while (i7 < str.length()) {
            int i10 = i7 + 1;
            int iJ0 = Ze.n.J0(str, '/', i10, 4);
            if (iJ0 == -1) {
                iJ0 = str.length();
            }
            String strSubstring = str.substring(i10, iJ0);
            k.d(strSubstring, "substring(...)");
            if (strSubstring.length() > 0) {
                arrayList.add(strSubstring);
            }
            i7 = iJ0;
        }
        return arrayList;
    }

    public static final String i(String str, byte[] bArr) {
        int length = str.length();
        int iMax = Math.max(0, length - 2);
        int i7 = 0;
        int i10 = 0;
        while (true) {
            if (i7 >= iMax) {
                if (i7 == i10) {
                    return str;
                }
                if (i7 >= length) {
                    return u.n0(0, bArr, i10, 5);
                }
            } else if (str.charAt(i7) == '%') {
                int i11 = i7 + 3;
                try {
                    String strSubstring = str.substring(i7 + 1, i11);
                    k.d(strSubstring, "substring(...)");
                    p179m5.c.n(16);
                    bArr[i10] = (byte) Integer.parseInt(strSubstring, 16);
                    i10++;
                    i7 = i11;
                } catch (NumberFormatException unused) {
                    bArr[i10] = (byte) str.charAt(i7);
                    i10++;
                    i7++;
                }
            }
            bArr[i10] = (byte) str.charAt(i7);
            i10++;
            i7++;
        }
    }

    public static Bitmap j(k kVar) {
        int iM = kVar.m();
        int iL = kVar.l();
        boolean z = kVar instanceof a;
        Bitmap.Config config = z ? ((a) kVar).f31646a.getConfig() : null;
        if (config == null) {
            config = Bitmap.Config.ARGB_8888;
        }
        if (z) {
            Bitmap bitmap = ((a) kVar).f31646a;
            if (bitmap.getWidth() == iM && bitmap.getHeight() == iL && bitmap.getConfig() == config) {
                return bitmap;
            }
        }
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(iM, iL, config);
        kVar.b(new Canvas(bitmapCreateBitmap));
        return bitmapCreateBitmap;
    }

    public static z k(String str) {
        String strSubstring;
        String strSubstring2;
        String strSubstring3;
        String strSubstring4;
        String strSubstring5;
        String str2 = y.f15257b;
        String strV0 = !k.a(str2, "/") ? u.v0(str, str2, "/") : str;
        int i7 = 0;
        boolean z = true;
        int i10 = -1;
        int i11 = -1;
        int i12 = -1;
        int i13 = -1;
        int i14 = -1;
        while (i7 < strV0.length()) {
            char cCharAt = strV0.charAt(i7);
            if (cCharAt != '#') {
                if (cCharAt != '/') {
                    if (cCharAt != ':') {
                        if (cCharAt == '?' && i12 == -1 && i10 == -1) {
                            i12 = i7 + 1;
                        }
                    } else if (z && i12 == -1 && i10 == -1) {
                        int i15 = i7 + 2;
                        if (i15 < str.length() && str.charAt(i7 + 1) == '/' && str.charAt(i15) == '/') {
                            i13 = i7 + 3;
                            z = false;
                            i14 = i7;
                            i7 = i15;
                        } else if (strV0.equals(str)) {
                            i11 = i7 + 1;
                            i14 = i7;
                            i7 = i11;
                            i13 = i7;
                        }
                    }
                } else if (i11 == -1 && i12 == -1 && i10 == -1) {
                    i11 = i13 == -1 ? 0 : i7;
                    z = false;
                }
            } else if (i10 == -1) {
                i10 = i7 + 1;
            }
            i7++;
        }
        int i16 = NetworkUtil.UNAVAILABLE;
        int iMin = Math.min(i10 == -1 ? Integer.MAX_VALUE : i10 - 1, strV0.length());
        int iMin2 = Math.min(i12 == -1 ? Integer.MAX_VALUE : i12 - 1, iMin);
        if (i13 != -1) {
            strSubstring2 = strV0.substring(0, i14);
            k.d(strSubstring2, "substring(...)");
            if (i11 != -1) {
                i16 = i11;
            }
            strSubstring = strV0.substring(i13, Math.min(i16, iMin2));
            k.d(strSubstring, "substring(...)");
        } else {
            strSubstring = null;
            strSubstring2 = null;
        }
        if (i11 != -1) {
            strSubstring3 = strV0.substring(i11, iMin2);
            k.d(strSubstring3, "substring(...)");
        } else {
            strSubstring3 = null;
        }
        if (i12 != -1) {
            strSubstring4 = strV0.substring(i12, iMin);
            k.d(strSubstring4, "substring(...)");
        } else {
            strSubstring4 = null;
        }
        if (i10 != -1) {
            strSubstring5 = strV0.substring(i10, strV0.length());
            k.d(strSubstring5, "substring(...)");
        } else {
            strSubstring5 = null;
        }
        byte[] bArr = new byte[Math.max(0, Math.max(strSubstring2 != null ? strSubstring2.length() : 0, Math.max(strSubstring != null ? strSubstring.length() : 0, Math.max(strSubstring3 != null ? strSubstring3.length() : 0, Math.max(strSubstring4 != null ? strSubstring4.length() : 0, strSubstring5 != null ? strSubstring5.length() : 0)))) - 2)];
        String strI = strSubstring2 != null ? i(strSubstring2, bArr) : null;
        String strI2 = strSubstring != null ? i(strSubstring, bArr) : null;
        String strI3 = strSubstring3 != null ? i(strSubstring3, bArr) : null;
        if (strSubstring4 != null) {
            i(strSubstring4, bArr);
        }
        if (strSubstring5 != null) {
            i(strSubstring5, bArr);
        }
        return new z(strV0, str2, strI, strI2, strI3);
    }
}
