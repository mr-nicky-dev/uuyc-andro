package androidx.core.app;

import android.app.PendingIntent;
import android.os.Parcel;
import android.text.TextUtils;
import androidx.core.graphics.drawable.IconCompat;
import p307v3.a;
import p307v3.b;
import p307v3.c;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class RemoteActionCompatParcelizer {
    public static RemoteActionCompat read(a aVar) {
        RemoteActionCompat remoteActionCompat = new RemoteActionCompat();
        c cVarH = remoteActionCompat.f18796a;
        boolean z = true;
        if (aVar.e(1)) {
            cVarH = aVar.h();
        }
        remoteActionCompat.f18796a = (IconCompat) cVarH;
        CharSequence charSequence = remoteActionCompat.f18797b;
        if (aVar.e(2)) {
            charSequence = (CharSequence) TextUtils.CHAR_SEQUENCE_CREATOR.createFromParcel(((b) aVar).f47682e);
        }
        remoteActionCompat.f18797b = charSequence;
        CharSequence charSequence2 = remoteActionCompat.f18798c;
        if (aVar.e(3)) {
            charSequence2 = (CharSequence) TextUtils.CHAR_SEQUENCE_CREATOR.createFromParcel(((b) aVar).f47682e);
        }
        remoteActionCompat.f18798c = charSequence2;
        remoteActionCompat.f18799d = (PendingIntent) aVar.g(remoteActionCompat.f18799d, 4);
        boolean z2 = remoteActionCompat.f18800e;
        if (aVar.e(5)) {
            z2 = ((b) aVar).f47682e.readInt() != 0;
        }
        remoteActionCompat.f18800e = z2;
        boolean z10 = remoteActionCompat.f18801f;
        if (!aVar.e(6)) {
            z = z10;
        } else if (((b) aVar).f47682e.readInt() == 0) {
            z = false;
        }
        remoteActionCompat.f18801f = z;
        return remoteActionCompat;
    }

    public static void write(RemoteActionCompat remoteActionCompat, a aVar) {
        aVar.getClass();
        IconCompat iconCompat = remoteActionCompat.f18796a;
        aVar.i(1);
        aVar.k(iconCompat);
        CharSequence charSequence = remoteActionCompat.f18797b;
        aVar.i(2);
        Parcel parcel = ((b) aVar).f47682e;
        TextUtils.writeToParcel(charSequence, parcel, 0);
        CharSequence charSequence2 = remoteActionCompat.f18798c;
        aVar.i(3);
        TextUtils.writeToParcel(charSequence2, parcel, 0);
        PendingIntent pendingIntent = remoteActionCompat.f18799d;
        aVar.i(4);
        parcel.writeParcelable(pendingIntent, 0);
        boolean z = remoteActionCompat.f18800e;
        aVar.i(5);
        parcel.writeInt(z ? 1 : 0);
        boolean z2 = remoteActionCompat.f18801f;
        aVar.i(6);
        parcel.writeInt(z2 ? 1 : 0);
    }
}
