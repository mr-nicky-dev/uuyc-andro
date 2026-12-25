package H2;

import android.content.pm.PackageManager;
import android.content.pm.Signature;

/* JADX INFO: renamed from: H2.c, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C0507c extends p109h8.h {
    @Override // p109h8.h
    public final Signature[] t(PackageManager packageManager, String str) {
        return packageManager.getPackageInfo(str, 64).signatures;
    }
}
