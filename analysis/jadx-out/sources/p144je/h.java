package p144je;

import com.tencent.mm.opensdk.constants.ConstantsAPI;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final long f39754a = c(256, 257, 0);

    public static int a(long j) {
        return (ConstantsAPI.AppSupportContentFlag.MMAPP_SUPPORT_XLS & j) == 0 ? (int) ((j >>> 16) & 511) : ((int) ((j >>> 16) & 16777215)) | (-16777216);
    }

    public static int b(long j) {
        return (512 & j) == 0 ? (int) ((j >>> 40) & 511) : ((int) ((j >>> 40) & 16777215)) | (-16777216);
    }

    public static long c(int i10, int i11, int i12) {
        return ((i11 & (-16777216)) == -16777216 ? ((((long) i11) & 16777215) << 16) | ConstantsAPI.AppSupportContentFlag.MMAPP_SUPPORT_XLS : (((long) i11) & 511) << 16) | ((long) (i12 & 511)) | ((i10 & (-16777216)) == -16777216 ? ((((long) i10) & 16777215) << 40) | 512 : (((long) i10) & 511) << 40);
    }
}
