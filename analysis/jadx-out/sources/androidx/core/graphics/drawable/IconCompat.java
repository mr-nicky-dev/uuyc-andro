package androidx.core.graphics.drawable;

import A2.i;
import android.content.res.ColorStateList;
import android.graphics.Bitmap;
import android.graphics.PorterDuff;
import android.net.Uri;
import android.os.Build;
import android.os.Parcelable;
import android.util.Log;
import androidx.versionedparcelable.CustomVersionedParcelable;
import com.huawei.hms.framework.network.grs.GrsBaseInfo;
import java.lang.reflect.InvocationTargetException;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class IconCompat extends CustomVersionedParcelable {
    public static final PorterDuff.Mode k = PorterDuff.Mode.SRC_IN;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f18810b;
    public String j;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f18809a = -1;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public byte[] f18811c = null;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Parcelable f18812d = null;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f18813e = 0;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f18814f = 0;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public ColorStateList f18815g = null;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public PorterDuff.Mode f18816h = k;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public String f18817i = null;

    public final Uri a() {
        int i10 = this.f18809a;
        if (i10 != -1) {
            if (i10 == 4 || i10 == 6) {
                return Uri.parse((String) this.f18810b);
            }
            throw new IllegalStateException("called getUri() on " + this);
        }
        int i11 = Build.VERSION.SDK_INT;
        Object obj = this.f18810b;
        if (i11 >= 28) {
            return i.o(obj);
        }
        try {
            return (Uri) obj.getClass().getMethod("getUri", null).invoke(obj, null);
        } catch (IllegalAccessException e5) {
            Log.e("IconCompat", "Unable to get icon uri", e5);
            return null;
        } catch (NoSuchMethodException e8) {
            Log.e("IconCompat", "Unable to get icon uri", e8);
            return null;
        } catch (InvocationTargetException e10) {
            Log.e("IconCompat", "Unable to get icon uri", e10);
            return null;
        }
    }

    public final String toString() {
        String str;
        int iIntValue;
        if (this.f18809a == -1) {
            return String.valueOf(this.f18810b);
        }
        StringBuilder sb2 = new StringBuilder("Icon(typ=");
        switch (this.f18809a) {
            case 1:
                str = "BITMAP";
                break;
            case 2:
                str = "RESOURCE";
                break;
            case 3:
                str = "DATA";
                break;
            case 4:
                str = "URI";
                break;
            case 5:
                str = "BITMAP_MASKABLE";
                break;
            case 6:
                str = "URI_MASKABLE";
                break;
            default:
                str = GrsBaseInfo.CountryCodeSource.UNKNOWN;
                break;
        }
        sb2.append(str);
        switch (this.f18809a) {
            case 1:
            case 5:
                sb2.append(" size=");
                sb2.append(((Bitmap) this.f18810b).getWidth());
                sb2.append("x");
                sb2.append(((Bitmap) this.f18810b).getHeight());
                break;
            case 2:
                sb2.append(" pkg=");
                sb2.append(this.j);
                sb2.append(" id=");
                int i10 = this.f18809a;
                if (i10 == -1) {
                    int i11 = Build.VERSION.SDK_INT;
                    Object obj = this.f18810b;
                    if (i11 >= 28) {
                        iIntValue = i.h(obj);
                    } else {
                        try {
                            iIntValue = ((Integer) obj.getClass().getMethod("getResId", null).invoke(obj, null)).intValue();
                        } catch (IllegalAccessException e5) {
                            Log.e("IconCompat", "Unable to get icon resource", e5);
                            iIntValue = 0;
                        } catch (NoSuchMethodException e8) {
                            Log.e("IconCompat", "Unable to get icon resource", e8);
                            iIntValue = 0;
                        } catch (InvocationTargetException e10) {
                            Log.e("IconCompat", "Unable to get icon resource", e10);
                            iIntValue = 0;
                        }
                    }
                } else {
                    if (i10 != 2) {
                        throw new IllegalStateException("called getResId() on " + this);
                    }
                    iIntValue = this.f18813e;
                }
                sb2.append(String.format("0x%08x", Integer.valueOf(iIntValue)));
                break;
            case 3:
                sb2.append(" len=");
                sb2.append(this.f18813e);
                if (this.f18814f != 0) {
                    sb2.append(" off=");
                    sb2.append(this.f18814f);
                }
                break;
            case 4:
            case 6:
                sb2.append(" uri=");
                sb2.append(this.f18810b);
                break;
        }
        if (this.f18815g != null) {
            sb2.append(" tint=");
            sb2.append(this.f18815g);
        }
        if (this.f18816h != k) {
            sb2.append(" mode=");
            sb2.append(this.f18816h);
        }
        sb2.append(")");
        return sb2.toString();
    }
}
