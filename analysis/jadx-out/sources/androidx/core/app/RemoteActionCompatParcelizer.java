package androidx.core.app;

import android.app.PendingIntent;
import android.os.Parcel;
import android.text.TextUtils;
import androidx.core.graphics.drawable.IconCompat;
import p306v3.a;
import p306v3.b;
import p306v3.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class RemoteActionCompatParcelizer {
    public static RemoteActionCompat read(a aVar) {
        RemoteActionCompat remoteActionCompat = new RemoteActionCompat();
        c cVarH = remoteActionCompat.f19336a;
        boolean z = true;
        if (aVar.e(1)) {
            cVarH = aVar.h();
        }
        remoteActionCompat.f19336a = (IconCompat) cVarH;
        CharSequence charSequence = remoteActionCompat.f19337b;
        if (aVar.e(2)) {
            charSequence = (CharSequence) TextUtils.CHAR_SEQUENCE_CREATOR.createFromParcel(((b) aVar).f47765e);
        }
        remoteActionCompat.f19337b = charSequence;
        CharSequence charSequence2 = remoteActionCompat.f19338c;
        if (aVar.e(3)) {
            charSequence2 = (CharSequence) TextUtils.CHAR_SEQUENCE_CREATOR.createFromParcel(((b) aVar).f47765e);
        }
        remoteActionCompat.f19338c = charSequence2;
        remoteActionCompat.f19339d = (PendingIntent) aVar.g(remoteActionCompat.f19339d, 4);
        boolean z2 = remoteActionCompat.f19340e;
        if (aVar.e(5)) {
            z2 = ((b) aVar).f47765e.readInt() != 0;
        }
        remoteActionCompat.f19340e = z2;
        boolean z10 = remoteActionCompat.f19341f;
        if (!aVar.e(6)) {
            z = z10;
        } else if (((b) aVar).f47765e.readInt() == 0) {
            z = false;
        }
        remoteActionCompat.f19341f = z;
        return remoteActionCompat;
    }

    public static void write(RemoteActionCompat remoteActionCompat, a aVar) {
        aVar.getClass();
        IconCompat iconCompat = remoteActionCompat.f19336a;
        aVar.i(1);
        aVar.k(iconCompat);
        CharSequence charSequence = remoteActionCompat.f19337b;
        aVar.i(2);
        Parcel parcel = ((b) aVar).f47765e;
        TextUtils.writeToParcel(charSequence, parcel, 0);
        CharSequence charSequence2 = remoteActionCompat.f19338c;
        aVar.i(3);
        TextUtils.writeToParcel(charSequence2, parcel, 0);
        PendingIntent pendingIntent = remoteActionCompat.f19339d;
        aVar.i(4);
        parcel.writeParcelable(pendingIntent, 0);
        boolean z = remoteActionCompat.f19340e;
        aVar.i(5);
        parcel.writeInt(z ? 1 : 0);
        boolean z2 = remoteActionCompat.f19341f;
        aVar.i(6);
        parcel.writeInt(z2 ? 1 : 0);
    }
}
