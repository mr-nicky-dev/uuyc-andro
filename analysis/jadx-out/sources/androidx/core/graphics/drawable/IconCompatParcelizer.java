package androidx.core.graphics.drawable;

import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.os.Parcel;
import android.os.Parcelable;
import com.xiaomi.mipush.sdk.Constants;
import java.nio.charset.Charset;
import p307v3.a;
import p307v3.b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class IconCompatParcelizer {
    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public static IconCompat read(a aVar) {
        IconCompat iconCompat = new IconCompat();
        iconCompat.f18809a = aVar.f(iconCompat.f18809a, 1);
        byte[] bArr = iconCompat.f18811c;
        if (aVar.e(2)) {
            Parcel parcel = ((b) aVar).f47682e;
            int i10 = parcel.readInt();
            if (i10 < 0) {
                bArr = null;
            } else {
                byte[] bArr2 = new byte[i10];
                parcel.readByteArray(bArr2);
                bArr = bArr2;
            }
        }
        iconCompat.f18811c = bArr;
        iconCompat.f18812d = aVar.g(iconCompat.f18812d, 3);
        iconCompat.f18813e = aVar.f(iconCompat.f18813e, 4);
        iconCompat.f18814f = aVar.f(iconCompat.f18814f, 5);
        iconCompat.f18815g = (ColorStateList) aVar.g(iconCompat.f18815g, 6);
        String string = iconCompat.f18817i;
        if (aVar.e(7)) {
            string = ((b) aVar).f47682e.readString();
        }
        iconCompat.f18817i = string;
        String string2 = iconCompat.j;
        if (aVar.e(8)) {
            string2 = ((b) aVar).f47682e.readString();
        }
        iconCompat.j = string2;
        iconCompat.f18816h = PorterDuff.Mode.valueOf(iconCompat.f18817i);
        switch (iconCompat.f18809a) {
            case -1:
                Parcelable parcelable = iconCompat.f18812d;
                if (parcelable == null) {
                    throw new IllegalArgumentException("Invalid icon");
                }
                iconCompat.f18810b = parcelable;
                return iconCompat;
            case 0:
            default:
                return iconCompat;
            case 1:
            case 5:
                Parcelable parcelable2 = iconCompat.f18812d;
                if (parcelable2 != null) {
                    iconCompat.f18810b = parcelable2;
                    return iconCompat;
                }
                byte[] bArr3 = iconCompat.f18811c;
                iconCompat.f18810b = bArr3;
                iconCompat.f18809a = 3;
                iconCompat.f18813e = 0;
                iconCompat.f18814f = bArr3.length;
                return iconCompat;
            case 2:
            case 4:
            case 6:
                String str = new String(iconCompat.f18811c, Charset.forName("UTF-16"));
                iconCompat.f18810b = str;
                if (iconCompat.f18809a == 2 && iconCompat.j == null) {
                    iconCompat.j = str.split(Constants.COLON_SEPARATOR, -1)[0];
                }
                return iconCompat;
            case 3:
                iconCompat.f18810b = iconCompat.f18811c;
                return iconCompat;
        }
    }

    public static void write(IconCompat iconCompat, a aVar) {
        aVar.getClass();
        iconCompat.f18817i = iconCompat.f18816h.name();
        switch (iconCompat.f18809a) {
            case -1:
                iconCompat.f18812d = (Parcelable) iconCompat.f18810b;
                break;
            case 1:
            case 5:
                iconCompat.f18812d = (Parcelable) iconCompat.f18810b;
                break;
            case 2:
                iconCompat.f18811c = ((String) iconCompat.f18810b).getBytes(Charset.forName("UTF-16"));
                break;
            case 3:
                iconCompat.f18811c = (byte[]) iconCompat.f18810b;
                break;
            case 4:
            case 6:
                iconCompat.f18811c = iconCompat.f18810b.toString().getBytes(Charset.forName("UTF-16"));
                break;
        }
        int i10 = iconCompat.f18809a;
        if (-1 != i10) {
            aVar.j(i10, 1);
        }
        byte[] bArr = iconCompat.f18811c;
        if (bArr != null) {
            aVar.i(2);
            Parcel parcel = ((b) aVar).f47682e;
            parcel.writeInt(bArr.length);
            parcel.writeByteArray(bArr);
        }
        Parcelable parcelable = iconCompat.f18812d;
        if (parcelable != null) {
            aVar.i(3);
            ((b) aVar).f47682e.writeParcelable(parcelable, 0);
        }
        int i11 = iconCompat.f18813e;
        if (i11 != 0) {
            aVar.j(i11, 4);
        }
        int i12 = iconCompat.f18814f;
        if (i12 != 0) {
            aVar.j(i12, 5);
        }
        ColorStateList colorStateList = iconCompat.f18815g;
        if (colorStateList != null) {
            aVar.i(6);
            ((b) aVar).f47682e.writeParcelable(colorStateList, 0);
        }
        String str = iconCompat.f18817i;
        if (str != null) {
            aVar.i(7);
            ((b) aVar).f47682e.writeString(str);
        }
        String str2 = iconCompat.j;
        if (str2 != null) {
            aVar.i(8);
            ((b) aVar).f47682e.writeString(str2);
        }
    }
}
