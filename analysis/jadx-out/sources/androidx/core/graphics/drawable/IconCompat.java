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

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class IconCompat extends CustomVersionedParcelable {
    public static final PorterDuff.Mode k = PorterDuff.Mode.SRC_IN;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f19350b;
    public String j;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f19349a = -1;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public byte[] f19351c = null;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Parcelable f19352d = null;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f19353e = 0;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f19354f = 0;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public ColorStateList f19355g = null;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public PorterDuff.Mode f19356h = k;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public String f19357i = null;

    public final Uri a() {
        int i7 = this.f19349a;
        if (i7 != -1) {
            if (i7 == 4 || i7 == 6) {
                return Uri.parse((String) this.f19350b);
            }
            throw new IllegalStateException("called getUri() on " + this);
        }
        int i10 = Build.VERSION.SDK_INT;
        Object obj = this.f19350b;
        if (i10 >= 28) {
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
        if (this.f19349a == -1) {
            return String.valueOf(this.f19350b);
        }
        StringBuilder sb2 = new StringBuilder("Icon(typ=");
        switch (this.f19349a) {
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
        switch (this.f19349a) {
            case 1:
            case 5:
                sb2.append(" size=");
                sb2.append(((Bitmap) this.f19350b).getWidth());
                sb2.append("x");
                sb2.append(((Bitmap) this.f19350b).getHeight());
                break;
            case 2:
                sb2.append(" pkg=");
                sb2.append(this.j);
                sb2.append(" id=");
                int i7 = this.f19349a;
                if (i7 == -1) {
                    int i10 = Build.VERSION.SDK_INT;
                    Object obj = this.f19350b;
                    if (i10 >= 28) {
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
                    if (i7 != 2) {
                        throw new IllegalStateException("called getResId() on " + this);
                    }
                    iIntValue = this.f19353e;
                }
                sb2.append(String.format("0x%08x", Integer.valueOf(iIntValue)));
                break;
            case 3:
                sb2.append(" len=");
                sb2.append(this.f19353e);
                if (this.f19354f != 0) {
                    sb2.append(" off=");
                    sb2.append(this.f19354f);
                }
                break;
            case 4:
            case 6:
                sb2.append(" uri=");
                sb2.append(this.f19350b);
                break;
        }
        if (this.f19355g != null) {
            sb2.append(" tint=");
            sb2.append(this.f19355g);
        }
        if (this.f19356h != k) {
            sb2.append(" mode=");
            sb2.append(this.f19356h);
        }
        sb2.append(")");
        return sb2.toString();
    }
}
