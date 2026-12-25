package Gd;

import Oe.k;
import android.content.Intent;
import android.content.IntentSender;
import android.graphics.Bitmap;
import android.media.MediaDescription;
import android.net.Uri;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.ResultReceiver;
import android.support.v4.media.MediaBrowserCompat$MediaItem;
import android.support.v4.media.MediaDescriptionCompat;
import android.support.v4.media.MediaMetadataCompat;
import android.support.v4.media.RatingCompat;
import android.support.v4.media.session.MediaSessionCompat$QueueItem;
import android.support.v4.media.session.MediaSessionCompat$ResultReceiverWrapper;
import android.support.v4.media.session.MediaSessionCompat$Token;
import android.support.v4.media.session.ParcelableVolumeInfo;
import android.support.v4.media.session.PlaybackStateCompat;
import android.support.v4.media.session.f;
import androidx.activity.result.ActivityResult;
import androidx.activity.result.IntentSenderRequest;
import androidx.navigation.NavBackStackEntryState;
import androidx.versionedparcelable.ParcelImpl;
import com.google.android.material.badge.BadgeState$State;
import com.remote.app.model.mumu.MuMuPerformanceItem;
import com.remote.app.model.mumu.MuMuRenderModeItem;
import com.remote.app.model.mumu.MuMuResolutionItem;
import com.remote.app.model.mumu.MuMuSettings;
import com.remote.app.model.mumu.MuMuSettingsKeys;
import com.remote.app.model.mumu.MuMuSettingsRange;
import com.remote.web.api.AndroidWebParams;
import com.xuexiang.xupdate.entity.DownloadEntity;
import com.xuexiang.xupdate.entity.PromptEntity;
import com.xuexiang.xupdate.entity.UpdateEntity;
import java.util.ArrayList;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class a implements Parcelable.Creator {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f6630a;

    public /* synthetic */ a(int i10) {
        this.f6630a = i10;
    }

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(final Parcel parcel) {
        Uri mediaUri;
        Bundle bundle = null;
        p015b.b bVar = null;
        switch (this.f6630a) {
            case 0:
                k.e(parcel, "parcel");
                String string = parcel.readString();
                String string2 = parcel.readString();
                int i10 = parcel.readInt();
                int i11 = parcel.readInt();
                int i12 = parcel.readInt();
                boolean z = true;
                int i13 = parcel.readInt();
                if (parcel.readInt() == 0) {
                    z = false;
                }
                return new AndroidWebParams(string, string2, i10, i11, i12, i13, z, parcel.readInt() != 0, parcel.readString(), parcel.readString());
            case 1:
                k.e(parcel, "inParcel");
                return new NavBackStackEntryState(parcel);
            case 2:
                return new Parcelable(parcel) { // from class: android.support.v4.media.MediaBrowserCompat$MediaItem
                    public static final Parcelable.Creator<MediaBrowserCompat$MediaItem> CREATOR = new Gd.a(2);

                    /* JADX INFO: renamed from: a, reason: collision with root package name */
                    public final int f17416a;

                    /* JADX INFO: renamed from: b, reason: collision with root package name */
                    public final MediaDescriptionCompat f17417b;

                    {
                        this.f17416a = parcel.readInt();
                        this.f17417b = MediaDescriptionCompat.CREATOR.createFromParcel(parcel);
                    }

                    @Override // android.os.Parcelable
                    public final int describeContents() {
                        return 0;
                    }

                    public final String toString() {
                        return "MediaItem{mFlags=" + this.f17416a + ", mDescription=" + this.f17417b + '}';
                    }

                    @Override // android.os.Parcelable
                    public final void writeToParcel(Parcel parcel2, int i14) {
                        parcel2.writeInt(this.f17416a);
                        this.f17417b.writeToParcel(parcel2, i14);
                    }
                };
            case 3:
                Object objCreateFromParcel = MediaDescription.CREATOR.createFromParcel(parcel);
                if (objCreateFromParcel == null) {
                    return null;
                }
                MediaDescription mediaDescription = (MediaDescription) objCreateFromParcel;
                String mediaId = mediaDescription.getMediaId();
                CharSequence title = mediaDescription.getTitle();
                CharSequence subtitle = mediaDescription.getSubtitle();
                CharSequence description = mediaDescription.getDescription();
                Bitmap iconBitmap = mediaDescription.getIconBitmap();
                Uri iconUri = mediaDescription.getIconUri();
                Bundle extras = mediaDescription.getExtras();
                if (extras != null) {
                    f.s(extras);
                    mediaUri = (Uri) extras.getParcelable("android.support.v4.media.description.MEDIA_URI");
                } else {
                    mediaUri = null;
                }
                if (mediaUri == null) {
                    bundle = extras;
                } else if (!extras.containsKey("android.support.v4.media.description.NULL_BUNDLE_FLAG") || extras.size() != 2) {
                    extras.remove("android.support.v4.media.description.MEDIA_URI");
                    extras.remove("android.support.v4.media.description.NULL_BUNDLE_FLAG");
                    bundle = extras;
                }
                if (mediaUri == null) {
                    mediaUri = mediaDescription.getMediaUri();
                }
                MediaDescriptionCompat mediaDescriptionCompat = new MediaDescriptionCompat(mediaId, title, subtitle, description, iconBitmap, iconUri, bundle, mediaUri);
                mediaDescriptionCompat.f17426i = objCreateFromParcel;
                return mediaDescriptionCompat;
            case 4:
                return new MediaMetadataCompat(parcel);
            case 5:
                return new RatingCompat(parcel.readInt(), parcel.readFloat());
            case 6:
                return new MediaSessionCompat$QueueItem(parcel);
            case 7:
                MediaSessionCompat$ResultReceiverWrapper mediaSessionCompat$ResultReceiverWrapper = new MediaSessionCompat$ResultReceiverWrapper();
                mediaSessionCompat$ResultReceiverWrapper.f17446a = (ResultReceiver) ResultReceiver.CREATOR.createFromParcel(parcel);
                return mediaSessionCompat$ResultReceiverWrapper;
            case 8:
                return new MediaSessionCompat$Token(parcel.readParcelable(null), null);
            case 9:
                ParcelableVolumeInfo parcelableVolumeInfo = new ParcelableVolumeInfo();
                parcelableVolumeInfo.f17449a = parcel.readInt();
                parcelableVolumeInfo.f17451c = parcel.readInt();
                parcelableVolumeInfo.f17452d = parcel.readInt();
                parcelableVolumeInfo.f17453e = parcel.readInt();
                parcelableVolumeInfo.f17450b = parcel.readInt();
                return parcelableVolumeInfo;
            case 10:
                return new PlaybackStateCompat(parcel);
            case 11:
                android.support.v4.os.ResultReceiver resultReceiver = new android.support.v4.os.ResultReceiver();
                IBinder strongBinder = parcel.readStrongBinder();
                int i14 = p015b.c.f20299b;
                if (strongBinder != null) {
                    IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface(p015b.b.f20298i);
                    if (iInterfaceQueryLocalInterface == null || !(iInterfaceQueryLocalInterface instanceof p015b.b)) {
                        p015b.a aVar = new p015b.a();
                        aVar.f20297a = strongBinder;
                        bVar = aVar;
                    } else {
                        bVar = (p015b.b) iInterfaceQueryLocalInterface;
                    }
                }
                resultReceiver.f17477a = bVar;
                return resultReceiver;
            case 12:
                k.e(parcel, "parcel");
                return new MuMuPerformanceItem(parcel.readString(), parcel.readString(), parcel.readFloat(), parcel.readInt());
            case 13:
                k.e(parcel, "parcel");
                return new MuMuRenderModeItem(parcel.readString(), parcel.readString());
            case 14:
                k.e(parcel, "parcel");
                return new MuMuResolutionItem(parcel.readString(), parcel.readInt(), parcel.readInt(), parcel.readInt());
            case 15:
                k.e(parcel, "parcel");
                return new MuMuSettings(parcel.readInt(), MuMuRenderModeItem.CREATOR.createFromParcel(parcel), MuMuPerformanceItem.CREATOR.createFromParcel(parcel), MuMuResolutionItem.CREATOR.createFromParcel(parcel), parcel.readInt() != 0);
            case 16:
                k.e(parcel, "parcel");
                return new MuMuSettingsKeys(parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString());
            case 17:
                k.e(parcel, "parcel");
                int i15 = parcel.readInt();
                int i16 = parcel.readInt();
                ArrayList arrayList = new ArrayList(i16);
                for (int i17 = 0; i17 != i16; i17++) {
                    arrayList.add(MuMuRenderModeItem.CREATOR.createFromParcel(parcel));
                }
                int i18 = parcel.readInt();
                ArrayList arrayList2 = new ArrayList(i18);
                for (int i19 = 0; i19 != i18; i19++) {
                    arrayList2.add(MuMuPerformanceItem.CREATOR.createFromParcel(parcel));
                }
                int i20 = parcel.readInt();
                ArrayList arrayList3 = new ArrayList(i20);
                for (int i21 = 0; i21 != i20; i21++) {
                    arrayList3.add(MuMuResolutionItem.CREATOR.createFromParcel(parcel));
                }
                int i22 = parcel.readInt();
                ArrayList arrayList4 = new ArrayList(i22);
                for (int i23 = 0; i23 != i22; i23++) {
                    arrayList4.add(Integer.valueOf(parcel.readInt()));
                }
                int i24 = parcel.readInt();
                ArrayList arrayList5 = new ArrayList(i24);
                for (int i25 = 0; i25 != i24; i25++) {
                    arrayList5.add(Float.valueOf(parcel.readFloat()));
                }
                return new MuMuSettingsRange(i15, arrayList, arrayList2, arrayList3, arrayList4, arrayList5, parcel.readInt(), parcel.readInt(), parcel.readInt(), parcel.readInt(), parcel.readInt(), parcel.readInt());
            case 18:
                k.e(parcel, "parcel");
                return new ActivityResult(parcel.readInt(), parcel.readInt() != 0 ? (Intent) Intent.CREATOR.createFromParcel(parcel) : null);
            case 19:
                k.e(parcel, "inParcel");
                Parcelable parcelable = parcel.readParcelable(IntentSender.class.getClassLoader());
                k.b(parcelable);
                return new IntentSenderRequest((IntentSender) parcelable, (Intent) parcel.readParcelable(Intent.class.getClassLoader()), parcel.readInt(), parcel.readInt());
            case 20:
                BadgeState$State badgeState$State = new BadgeState$State();
                badgeState$State.f23516i = 255;
                badgeState$State.k = -2;
                badgeState$State.f23517l = -2;
                badgeState$State.f23518m = -2;
                badgeState$State.f23525t = Boolean.TRUE;
                badgeState$State.f23508a = parcel.readInt();
                badgeState$State.f23509b = (Integer) parcel.readSerializable();
                badgeState$State.f23510c = (Integer) parcel.readSerializable();
                badgeState$State.f23511d = (Integer) parcel.readSerializable();
                badgeState$State.f23512e = (Integer) parcel.readSerializable();
                badgeState$State.f23513f = (Integer) parcel.readSerializable();
                badgeState$State.f23514g = (Integer) parcel.readSerializable();
                badgeState$State.f23515h = (Integer) parcel.readSerializable();
                badgeState$State.f23516i = parcel.readInt();
                badgeState$State.j = parcel.readString();
                badgeState$State.k = parcel.readInt();
                badgeState$State.f23517l = parcel.readInt();
                badgeState$State.f23518m = parcel.readInt();
                badgeState$State.f23520o = parcel.readString();
                badgeState$State.f23521p = parcel.readString();
                badgeState$State.f23522q = parcel.readInt();
                badgeState$State.f23524s = (Integer) parcel.readSerializable();
                badgeState$State.f23526u = (Integer) parcel.readSerializable();
                badgeState$State.f23527v = (Integer) parcel.readSerializable();
                badgeState$State.f23528w = (Integer) parcel.readSerializable();
                badgeState$State.f23529x = (Integer) parcel.readSerializable();
                badgeState$State.f23530y = (Integer) parcel.readSerializable();
                badgeState$State.z = (Integer) parcel.readSerializable();
                badgeState$State.f23506C = (Integer) parcel.readSerializable();
                badgeState$State.f23504A = (Integer) parcel.readSerializable();
                badgeState$State.f23505B = (Integer) parcel.readSerializable();
                badgeState$State.f23525t = (Boolean) parcel.readSerializable();
                badgeState$State.f23519n = (Locale) parcel.readSerializable();
                badgeState$State.f23507D = (Boolean) parcel.readSerializable();
                return badgeState$State;
            case 21:
                DownloadEntity downloadEntity = new DownloadEntity();
                downloadEntity.f32269a = parcel.readString();
                downloadEntity.f32270b = parcel.readString();
                downloadEntity.f32271c = parcel.readString();
                downloadEntity.f32272d = parcel.readLong();
                downloadEntity.f32273e = parcel.readByte() != 0;
                return downloadEntity;
            case 22:
                PromptEntity promptEntity = new PromptEntity();
                promptEntity.f32274a = parcel.readInt();
                promptEntity.f32275b = parcel.readInt();
                promptEntity.f32276c = parcel.readString();
                promptEntity.f32277d = parcel.readInt();
                promptEntity.f32278e = parcel.readByte() != 0;
                promptEntity.f32279f = parcel.readFloat();
                promptEntity.f32280g = parcel.readFloat();
                promptEntity.f32281h = parcel.readByte() != 0;
                return promptEntity;
            case 23:
                UpdateEntity updateEntity = new UpdateEntity();
                updateEntity.f32282a = parcel.readByte() != 0;
                updateEntity.f32283b = parcel.readByte() != 0;
                updateEntity.f32284c = parcel.readByte() != 0;
                updateEntity.f32285d = parcel.readInt();
                updateEntity.f32286e = parcel.readString();
                updateEntity.f32287f = parcel.readString();
                updateEntity.f32288g = (DownloadEntity) parcel.readParcelable(DownloadEntity.class.getClassLoader());
                updateEntity.f32289h = parcel.readByte() != 0;
                updateEntity.f32290i = parcel.readByte() != 0;
                return updateEntity;
            default:
                return new ParcelImpl(parcel);
        }
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i10) {
        switch (this.f6630a) {
            case 0:
                return new AndroidWebParams[i10];
            case 1:
                return new NavBackStackEntryState[i10];
            case 2:
                return new MediaBrowserCompat$MediaItem[i10];
            case 3:
                return new MediaDescriptionCompat[i10];
            case 4:
                return new MediaMetadataCompat[i10];
            case 5:
                return new RatingCompat[i10];
            case 6:
                return new MediaSessionCompat$QueueItem[i10];
            case 7:
                return new MediaSessionCompat$ResultReceiverWrapper[i10];
            case 8:
                return new MediaSessionCompat$Token[i10];
            case 9:
                return new ParcelableVolumeInfo[i10];
            case 10:
                return new PlaybackStateCompat[i10];
            case 11:
                return new android.support.v4.os.ResultReceiver[i10];
            case 12:
                return new MuMuPerformanceItem[i10];
            case 13:
                return new MuMuRenderModeItem[i10];
            case 14:
                return new MuMuResolutionItem[i10];
            case 15:
                return new MuMuSettings[i10];
            case 16:
                return new MuMuSettingsKeys[i10];
            case 17:
                return new MuMuSettingsRange[i10];
            case 18:
                return new ActivityResult[i10];
            case 19:
                return new IntentSenderRequest[i10];
            case 20:
                return new BadgeState$State[i10];
            case 21:
                return new DownloadEntity[i10];
            case 22:
                return new PromptEntity[i10];
            case 23:
                return new UpdateEntity[i10];
            default:
                return new ParcelImpl[i10];
        }
    }
}
