package androidx.core.graphics.drawable;

import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.os.Parcel;
import android.os.Parcelable;
import com.xiaomi.mipush.sdk.Constants;
import java.nio.charset.Charset;
import p306v3.a;
import p306v3.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class IconCompatParcelizer {
    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public static IconCompat read(a aVar) {
        IconCompat iconCompat = new IconCompat();
        iconCompat.f19349a = aVar.f(iconCompat.f19349a, 1);
        byte[] bArr = iconCompat.f19351c;
        if (aVar.e(2)) {
            Parcel parcel = ((b) aVar).f47765e;
            int i7 = parcel.readInt();
            if (i7 < 0) {
                bArr = null;
            } else {
                byte[] bArr2 = new byte[i7];
                parcel.readByteArray(bArr2);
                bArr = bArr2;
            }
        }
        iconCompat.f19351c = bArr;
        iconCompat.f19352d = aVar.g(iconCompat.f19352d, 3);
        iconCompat.f19353e = aVar.f(iconCompat.f19353e, 4);
        iconCompat.f19354f = aVar.f(iconCompat.f19354f, 5);
        iconCompat.f19355g = (ColorStateList) aVar.g(iconCompat.f19355g, 6);
        String string = iconCompat.f19357i;
        if (aVar.e(7)) {
            string = ((b) aVar).f47765e.readString();
        }
        iconCompat.f19357i = string;
        String string2 = iconCompat.j;
        if (aVar.e(8)) {
            string2 = ((b) aVar).f47765e.readString();
        }
        iconCompat.j = string2;
        iconCompat.f19356h = PorterDuff.Mode.valueOf(iconCompat.f19357i);
        switch (iconCompat.f19349a) {
            case -1:
                Parcelable parcelable = iconCompat.f19352d;
                if (parcelable == null) {
                    throw new IllegalArgumentException("Invalid icon");
                }
                iconCompat.f19350b = parcelable;
                return iconCompat;
            case 0:
            default:
                return iconCompat;
            case 1:
            case 5:
                Parcelable parcelable2 = iconCompat.f19352d;
                if (parcelable2 != null) {
                    iconCompat.f19350b = parcelable2;
                    return iconCompat;
                }
                byte[] bArr3 = iconCompat.f19351c;
                iconCompat.f19350b = bArr3;
                iconCompat.f19349a = 3;
                iconCompat.f19353e = 0;
                iconCompat.f19354f = bArr3.length;
                return iconCompat;
            case 2:
            case 4:
            case 6:
                String str = new String(iconCompat.f19351c, Charset.forName("UTF-16"));
                iconCompat.f19350b = str;
                if (iconCompat.f19349a == 2 && iconCompat.j == null) {
                    iconCompat.j = str.split(Constants.COLON_SEPARATOR, -1)[0];
                }
                return iconCompat;
            case 3:
                iconCompat.f19350b = iconCompat.f19351c;
                return iconCompat;
        }
    }

    public static void write(IconCompat iconCompat, a aVar) {
        aVar.getClass();
        iconCompat.f19357i = iconCompat.f19356h.name();
        switch (iconCompat.f19349a) {
            case -1:
                iconCompat.f19352d = (Parcelable) iconCompat.f19350b;
                break;
            case 1:
            case 5:
                iconCompat.f19352d = (Parcelable) iconCompat.f19350b;
                break;
            case 2:
                iconCompat.f19351c = ((String) iconCompat.f19350b).getBytes(Charset.forName("UTF-16"));
                break;
            case 3:
                iconCompat.f19351c = (byte[]) iconCompat.f19350b;
                break;
            case 4:
            case 6:
                iconCompat.f19351c = iconCompat.f19350b.toString().getBytes(Charset.forName("UTF-16"));
                break;
        }
        int i7 = iconCompat.f19349a;
        if (-1 != i7) {
            aVar.j(i7, 1);
        }
        byte[] bArr = iconCompat.f19351c;
        if (bArr != null) {
            aVar.i(2);
            Parcel parcel = ((b) aVar).f47765e;
            parcel.writeInt(bArr.length);
            parcel.writeByteArray(bArr);
        }
        Parcelable parcelable = iconCompat.f19352d;
        if (parcelable != null) {
            aVar.i(3);
            ((b) aVar).f47765e.writeParcelable(parcelable, 0);
        }
        int i10 = iconCompat.f19353e;
        if (i10 != 0) {
            aVar.j(i10, 4);
        }
        int i11 = iconCompat.f19354f;
        if (i11 != 0) {
            aVar.j(i11, 5);
        }
        ColorStateList colorStateList = iconCompat.f19355g;
        if (colorStateList != null) {
            aVar.i(6);
            ((b) aVar).f47765e.writeParcelable(colorStateList, 0);
        }
        String str = iconCompat.f19357i;
        if (str != null) {
            aVar.i(7);
            ((b) aVar).f47765e.writeString(str);
        }
        String str2 = iconCompat.j;
        if (str2 != null) {
            aVar.i(8);
            ((b) aVar).f47765e.writeString(str2);
        }
    }
}
