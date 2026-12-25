package p051d4;

import Oe.k;
import Of.d;
import U7.e;
import Uf.y;
import Xe.o;
import Xe.v;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.os.Looper;
import androidx.appcompat.widget.C1081b;
import com.huawei.hms.framework.common.NetworkUtil;
import ef.H;
import ef.z0;
import io.sentry.android.replay.m;
import java.util.ArrayList;
import java.util.List;
import p276t4.c;
import p276t4.h;
import p276t4.p;
import p276t4.t;
import p350y4.l;
import p370ze.s;
import v4.a;
import v4.b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final i f32446a = new i(Boolean.TRUE);

    public static z a(String str) {
        String str2 = y.f14376b;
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
            return ((e) kVar).f32438a;
        }
        return kVar instanceof a ? new BitmapDrawable(resources, ((a) kVar).f32426a) : new C1081b(1, kVar);
    }

    public static final k c(Drawable drawable) {
        return drawable instanceof BitmapDrawable ? new a(((BitmapDrawable) drawable).getBitmap()) : new e(drawable);
    }

    public static final c d(h hVar, H h5) {
        b bVar = hVar.f46310c;
        if (!(bVar instanceof a)) {
            return new e(h5);
        }
        t tVarT = d.t(((a) bVar).f47688b);
        synchronized (tVarT) {
            m mVar = tVarT.f46365a;
            if (mVar != null) {
                Bitmap.Config[] configArr = l.f48401a;
                if (k.a(Looper.myLooper(), Looper.getMainLooper()) && tVarT.f46368d) {
                    tVarT.f46368d = false;
                    mVar.f38538a = h5;
                    return mVar;
                }
            }
            z0 z0Var = tVarT.f46366b;
            if (z0Var != null) {
                z0Var.d(null);
            }
            tVarT.f46366b = null;
            m mVar2 = new m();
            mVar2.f38538a = h5;
            tVarT.f46365a = mVar2;
            return mVar2;
        }
    }

    public static final Object e(h hVar, i iVar) {
        Object obj = hVar.f46325t.f32444a.get(iVar);
        if (obj != null) {
            return obj;
        }
        Object obj2 = hVar.f46327v.f46298n.f32444a.get(iVar);
        return obj2 == null ? iVar.f32442a : obj2;
    }

    public static final Object f(p pVar, i iVar) {
        Object obj = pVar.j.f32444a.get(iVar);
        return obj == null ? iVar.f32442a : obj;
    }

    public static final String g(z zVar) {
        List listH = h(zVar);
        String str = zVar.f32482b;
        if (listH.isEmpty()) {
            return null;
        }
        String str2 = zVar.f32485e;
        k.b(str2);
        if (!v.g0(str2, str, false)) {
            str = "";
        }
        return p370ze.l.u0(listH, zVar.f32482b, str, null, null, 60);
    }

    public static final List h(z zVar) {
        String str = zVar.f32485e;
        if (str == null) {
            return s.f49141a;
        }
        ArrayList arrayList = new ArrayList();
        int i10 = -1;
        while (i10 < str.length()) {
            int i11 = i10 + 1;
            int iS0 = o.s0(str, '/', i11, 4);
            if (iS0 == -1) {
                iS0 = str.length();
            }
            String strSubstring = str.substring(i11, iS0);
            k.d(strSubstring, "substring(...)");
            if (strSubstring.length() > 0) {
                arrayList.add(strSubstring);
            }
            i10 = iS0;
        }
        return arrayList;
    }

    public static final String i(String str, byte[] bArr) {
        int length = str.length();
        int iMax = Math.max(0, length - 2);
        int i10 = 0;
        int i11 = 0;
        while (true) {
            if (i10 >= iMax) {
                if (i10 == i11) {
                    return str;
                }
                if (i10 >= length) {
                    return v.W(0, bArr, i11, 5);
                }
            } else if (str.charAt(i10) == '%') {
                int i12 = i10 + 3;
                try {
                    String strSubstring = str.substring(i10 + 1, i12);
                    k.d(strSubstring, "substring(...)");
                    p179m5.b.m(16);
                    bArr[i11] = (byte) Integer.parseInt(strSubstring, 16);
                    i11++;
                    i10 = i12;
                } catch (NumberFormatException unused) {
                    bArr[i11] = (byte) str.charAt(i10);
                    i11++;
                    i10++;
                }
            }
            bArr[i11] = (byte) str.charAt(i10);
            i11++;
            i10++;
        }
    }

    public static Bitmap j(k kVar) {
        int iM = kVar.m();
        int iL = kVar.l();
        boolean z = kVar instanceof a;
        Bitmap.Config config = z ? ((a) kVar).f32426a.getConfig() : null;
        if (config == null) {
            config = Bitmap.Config.ARGB_8888;
        }
        if (z) {
            Bitmap bitmap = ((a) kVar).f32426a;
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
        String str2 = y.f14376b;
        String strE0 = !k.a(str2, "/") ? v.e0(str, str2, "/") : str;
        int i10 = 0;
        boolean z = true;
        int i11 = -1;
        int i12 = -1;
        int i13 = -1;
        int i14 = -1;
        int i15 = -1;
        while (i10 < strE0.length()) {
            char cCharAt = strE0.charAt(i10);
            if (cCharAt != '#') {
                if (cCharAt != '/') {
                    if (cCharAt != ':') {
                        if (cCharAt == '?' && i13 == -1 && i11 == -1) {
                            i13 = i10 + 1;
                        }
                    } else if (z && i13 == -1 && i11 == -1) {
                        int i16 = i10 + 2;
                        if (i16 < str.length() && str.charAt(i10 + 1) == '/' && str.charAt(i16) == '/') {
                            i14 = i10 + 3;
                            z = false;
                            i15 = i10;
                            i10 = i16;
                        } else if (strE0.equals(str)) {
                            i12 = i10 + 1;
                            i15 = i10;
                            i10 = i12;
                            i14 = i10;
                        }
                    }
                } else if (i12 == -1 && i13 == -1 && i11 == -1) {
                    i12 = i14 == -1 ? 0 : i10;
                    z = false;
                }
            } else if (i11 == -1) {
                i11 = i10 + 1;
            }
            i10++;
        }
        int i17 = NetworkUtil.UNAVAILABLE;
        int iMin = Math.min(i11 == -1 ? Integer.MAX_VALUE : i11 - 1, strE0.length());
        int iMin2 = Math.min(i13 == -1 ? Integer.MAX_VALUE : i13 - 1, iMin);
        if (i14 != -1) {
            strSubstring2 = strE0.substring(0, i15);
            k.d(strSubstring2, "substring(...)");
            if (i12 != -1) {
                i17 = i12;
            }
            strSubstring = strE0.substring(i14, Math.min(i17, iMin2));
            k.d(strSubstring, "substring(...)");
        } else {
            strSubstring = null;
            strSubstring2 = null;
        }
        if (i12 != -1) {
            strSubstring3 = strE0.substring(i12, iMin2);
            k.d(strSubstring3, "substring(...)");
        } else {
            strSubstring3 = null;
        }
        if (i13 != -1) {
            strSubstring4 = strE0.substring(i13, iMin);
            k.d(strSubstring4, "substring(...)");
        } else {
            strSubstring4 = null;
        }
        if (i11 != -1) {
            strSubstring5 = strE0.substring(i11, strE0.length());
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
        return new z(strE0, str2, strI, strI2, strI3);
    }
}
