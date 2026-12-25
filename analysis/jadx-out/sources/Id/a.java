package Id;

import Qe.k;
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

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class a implements Parcelable.Creator {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f7878a;

    public /* synthetic */ a(int i7) {
        this.f7878a = i7;
    }

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(final Parcel parcel) {
        Uri mediaUri;
        Bundle bundle = null;
        p016b.b bVar = null;
        switch (this.f7878a) {
            case 0:
                k.e(parcel, "parcel");
                String string = parcel.readString();
                String string2 = parcel.readString();
                int i7 = parcel.readInt();
                int i10 = parcel.readInt();
                int i11 = parcel.readInt();
                boolean z = true;
                int i12 = parcel.readInt();
                if (parcel.readInt() == 0) {
                    z = false;
                }
                return new AndroidWebParams(string, string2, i7, i10, i11, i12, z, parcel.readInt() != 0, parcel.readString(), parcel.readString());
            case 1:
                k.e(parcel, "inParcel");
                return new NavBackStackEntryState(parcel);
            case 2:
                return new Parcelable(parcel) { // from class: android.support.v4.media.MediaBrowserCompat$MediaItem
                    public static final Parcelable.Creator<MediaBrowserCompat$MediaItem> CREATOR = new Id.a(2);

                    /* JADX INFO: renamed from: a, reason: collision with root package name */
                    public final int f17956a;

                    /* JADX INFO: renamed from: b, reason: collision with root package name */
                    public final MediaDescriptionCompat f17957b;

                    {
                        this.f17956a = parcel.readInt();
                        this.f17957b = MediaDescriptionCompat.CREATOR.createFromParcel(parcel);
                    }

                    @Override // android.os.Parcelable
                    public final int describeContents() {
                        return 0;
                    }

                    public final String toString() {
                        return "MediaItem{mFlags=" + this.f17956a + ", mDescription=" + this.f17957b + '}';
                    }

                    @Override // android.os.Parcelable
                    public final void writeToParcel(Parcel parcel2, int i13) {
                        parcel2.writeInt(this.f17956a);
                        this.f17957b.writeToParcel(parcel2, i13);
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
                    f.y(extras);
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
                mediaDescriptionCompat.f17966i = objCreateFromParcel;
                return mediaDescriptionCompat;
            case 4:
                return new MediaMetadataCompat(parcel);
            case 5:
                return new RatingCompat(parcel.readInt(), parcel.readFloat());
            case 6:
                return new MediaSessionCompat$QueueItem(parcel);
            case 7:
                MediaSessionCompat$ResultReceiverWrapper mediaSessionCompat$ResultReceiverWrapper = new MediaSessionCompat$ResultReceiverWrapper();
                mediaSessionCompat$ResultReceiverWrapper.f17986a = (ResultReceiver) ResultReceiver.CREATOR.createFromParcel(parcel);
                return mediaSessionCompat$ResultReceiverWrapper;
            case 8:
                return new MediaSessionCompat$Token(parcel.readParcelable(null), null);
            case 9:
                ParcelableVolumeInfo parcelableVolumeInfo = new ParcelableVolumeInfo();
                parcelableVolumeInfo.f17989a = parcel.readInt();
                parcelableVolumeInfo.f17991c = parcel.readInt();
                parcelableVolumeInfo.f17992d = parcel.readInt();
                parcelableVolumeInfo.f17993e = parcel.readInt();
                parcelableVolumeInfo.f17990b = parcel.readInt();
                return parcelableVolumeInfo;
            case 10:
                return new PlaybackStateCompat(parcel);
            case 11:
                android.support.v4.os.ResultReceiver resultReceiver = new android.support.v4.os.ResultReceiver();
                IBinder strongBinder = parcel.readStrongBinder();
                int i13 = p016b.c.f20850b;
                if (strongBinder != null) {
                    IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface(p016b.b.f20849i);
                    if (iInterfaceQueryLocalInterface == null || !(iInterfaceQueryLocalInterface instanceof p016b.b)) {
                        p016b.a aVar = new p016b.a();
                        aVar.f20848a = strongBinder;
                        bVar = aVar;
                    } else {
                        bVar = (p016b.b) iInterfaceQueryLocalInterface;
                    }
                }
                resultReceiver.f18016a = bVar;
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
                int i14 = parcel.readInt();
                int i15 = parcel.readInt();
                ArrayList arrayList = new ArrayList(i15);
                for (int i16 = 0; i16 != i15; i16++) {
                    arrayList.add(MuMuRenderModeItem.CREATOR.createFromParcel(parcel));
                }
                int i17 = parcel.readInt();
                ArrayList arrayList2 = new ArrayList(i17);
                for (int i18 = 0; i18 != i17; i18++) {
                    arrayList2.add(MuMuPerformanceItem.CREATOR.createFromParcel(parcel));
                }
                int i19 = parcel.readInt();
                ArrayList arrayList3 = new ArrayList(i19);
                for (int i20 = 0; i20 != i19; i20++) {
                    arrayList3.add(MuMuResolutionItem.CREATOR.createFromParcel(parcel));
                }
                int i21 = parcel.readInt();
                ArrayList arrayList4 = new ArrayList(i21);
                for (int i22 = 0; i22 != i21; i22++) {
                    arrayList4.add(Integer.valueOf(parcel.readInt()));
                }
                int i23 = parcel.readInt();
                ArrayList arrayList5 = new ArrayList(i23);
                for (int i24 = 0; i24 != i23; i24++) {
                    arrayList5.add(Float.valueOf(parcel.readFloat()));
                }
                return new MuMuSettingsRange(i14, arrayList, arrayList2, arrayList3, arrayList4, arrayList5, parcel.readInt(), parcel.readInt(), parcel.readInt(), parcel.readInt(), parcel.readInt(), parcel.readInt());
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
                badgeState$State.f22746i = 255;
                badgeState$State.k = -2;
                badgeState$State.f22747l = -2;
                badgeState$State.f22748m = -2;
                badgeState$State.f22755t = Boolean.TRUE;
                badgeState$State.f22738a = parcel.readInt();
                badgeState$State.f22739b = (Integer) parcel.readSerializable();
                badgeState$State.f22740c = (Integer) parcel.readSerializable();
                badgeState$State.f22741d = (Integer) parcel.readSerializable();
                badgeState$State.f22742e = (Integer) parcel.readSerializable();
                badgeState$State.f22743f = (Integer) parcel.readSerializable();
                badgeState$State.f22744g = (Integer) parcel.readSerializable();
                badgeState$State.f22745h = (Integer) parcel.readSerializable();
                badgeState$State.f22746i = parcel.readInt();
                badgeState$State.j = parcel.readString();
                badgeState$State.k = parcel.readInt();
                badgeState$State.f22747l = parcel.readInt();
                badgeState$State.f22748m = parcel.readInt();
                badgeState$State.f22750o = parcel.readString();
                badgeState$State.f22751p = parcel.readString();
                badgeState$State.f22752q = parcel.readInt();
                badgeState$State.f22754s = (Integer) parcel.readSerializable();
                badgeState$State.f22756u = (Integer) parcel.readSerializable();
                badgeState$State.f22757v = (Integer) parcel.readSerializable();
                badgeState$State.f22758w = (Integer) parcel.readSerializable();
                badgeState$State.f22759x = (Integer) parcel.readSerializable();
                badgeState$State.f22760y = (Integer) parcel.readSerializable();
                badgeState$State.z = (Integer) parcel.readSerializable();
                badgeState$State.f22736C = (Integer) parcel.readSerializable();
                badgeState$State.f22734A = (Integer) parcel.readSerializable();
                badgeState$State.f22735B = (Integer) parcel.readSerializable();
                badgeState$State.f22755t = (Boolean) parcel.readSerializable();
                badgeState$State.f22749n = (Locale) parcel.readSerializable();
                badgeState$State.f22737D = (Boolean) parcel.readSerializable();
                return badgeState$State;
            case 21:
                DownloadEntity downloadEntity = new DownloadEntity();
                downloadEntity.f31489a = parcel.readString();
                downloadEntity.f31490b = parcel.readString();
                downloadEntity.f31491c = parcel.readString();
                downloadEntity.f31492d = parcel.readLong();
                downloadEntity.f31493e = parcel.readByte() != 0;
                return downloadEntity;
            case 22:
                PromptEntity promptEntity = new PromptEntity();
                promptEntity.f31494a = parcel.readInt();
                promptEntity.f31495b = parcel.readInt();
                promptEntity.f31496c = parcel.readString();
                promptEntity.f31497d = parcel.readInt();
                promptEntity.f31498e = parcel.readByte() != 0;
                promptEntity.f31499f = parcel.readFloat();
                promptEntity.f31500g = parcel.readFloat();
                promptEntity.f31501h = parcel.readByte() != 0;
                return promptEntity;
            case 23:
                UpdateEntity updateEntity = new UpdateEntity();
                updateEntity.f31502a = parcel.readByte() != 0;
                updateEntity.f31503b = parcel.readByte() != 0;
                updateEntity.f31504c = parcel.readByte() != 0;
                updateEntity.f31505d = parcel.readInt();
                updateEntity.f31506e = parcel.readString();
                updateEntity.f31507f = parcel.readString();
                updateEntity.f31508g = (DownloadEntity) parcel.readParcelable(DownloadEntity.class.getClassLoader());
                updateEntity.f31509h = parcel.readByte() != 0;
                updateEntity.f31510i = parcel.readByte() != 0;
                return updateEntity;
            default:
                return new ParcelImpl(parcel);
        }
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i7) {
        switch (this.f7878a) {
            case 0:
                return new AndroidWebParams[i7];
            case 1:
                return new NavBackStackEntryState[i7];
            case 2:
                return new MediaBrowserCompat$MediaItem[i7];
            case 3:
                return new MediaDescriptionCompat[i7];
            case 4:
                return new MediaMetadataCompat[i7];
            case 5:
                return new RatingCompat[i7];
            case 6:
                return new MediaSessionCompat$QueueItem[i7];
            case 7:
                return new MediaSessionCompat$ResultReceiverWrapper[i7];
            case 8:
                return new MediaSessionCompat$Token[i7];
            case 9:
                return new ParcelableVolumeInfo[i7];
            case 10:
                return new PlaybackStateCompat[i7];
            case 11:
                return new android.support.v4.os.ResultReceiver[i7];
            case 12:
                return new MuMuPerformanceItem[i7];
            case 13:
                return new MuMuRenderModeItem[i7];
            case 14:
                return new MuMuResolutionItem[i7];
            case 15:
                return new MuMuSettings[i7];
            case 16:
                return new MuMuSettingsKeys[i7];
            case 17:
                return new MuMuSettingsRange[i7];
            case 18:
                return new ActivityResult[i7];
            case 19:
                return new IntentSenderRequest[i7];
            case 20:
                return new BadgeState$State[i7];
            case 21:
                return new DownloadEntity[i7];
            case 22:
                return new PromptEntity[i7];
            case 23:
                return new UpdateEntity[i7];
            default:
                return new ParcelImpl[i7];
        }
    }
}
