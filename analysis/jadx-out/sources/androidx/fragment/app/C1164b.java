package androidx.fragment.app;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;

/* JADX INFO: renamed from: androidx.fragment.app.b, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C1164b implements Parcelable.Creator {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f19571a;

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        switch (this.f19571a) {
            case 0:
                return new BackStackRecordState(parcel);
            case 1:
                return new BackStackState(parcel);
            case 2:
                FragmentManager$LaunchedFragmentInfo fragmentManager$LaunchedFragmentInfo = new FragmentManager$LaunchedFragmentInfo();
                fragmentManager$LaunchedFragmentInfo.f19481a = parcel.readString();
                fragmentManager$LaunchedFragmentInfo.f19482b = parcel.readInt();
                return fragmentManager$LaunchedFragmentInfo;
            case 3:
                FragmentManagerState fragmentManagerState = new FragmentManagerState();
                fragmentManagerState.f19487e = null;
                fragmentManagerState.f19488f = new ArrayList();
                fragmentManagerState.f19489g = new ArrayList();
                fragmentManagerState.f19483a = parcel.createStringArrayList();
                fragmentManagerState.f19484b = parcel.createStringArrayList();
                fragmentManagerState.f19485c = (BackStackRecordState[]) parcel.createTypedArray(BackStackRecordState.CREATOR);
                fragmentManagerState.f19486d = parcel.readInt();
                fragmentManagerState.f19487e = parcel.readString();
                fragmentManagerState.f19488f = parcel.createStringArrayList();
                fragmentManagerState.f19489g = parcel.createTypedArrayList(BackStackState.CREATOR);
                fragmentManagerState.f19490h = parcel.createTypedArrayList(FragmentManager$LaunchedFragmentInfo.CREATOR);
                return fragmentManagerState;
            default:
                return new FragmentState(parcel);
        }
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i7) {
        switch (this.f19571a) {
            case 0:
                return new BackStackRecordState[i7];
            case 1:
                return new BackStackState[i7];
            case 2:
                return new FragmentManager$LaunchedFragmentInfo[i7];
            case 3:
                return new FragmentManagerState[i7];
            default:
                return new FragmentState[i7];
        }
    }
}
