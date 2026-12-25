package p247r;

import android.media.CamcorderProfile;
import p287u.InterfaceC2540d;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class e implements InterfaceC2540d {
    @Override // p287u.InterfaceC2540d
    public CamcorderProfile a(int i7, int i10) {
        return CamcorderProfile.get(i7, i10);
    }

    @Override // p287u.InterfaceC2540d
    public boolean b(int i7, int i10) {
        return CamcorderProfile.hasProfile(i7, i10);
    }
}
