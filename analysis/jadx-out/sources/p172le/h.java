package p172le;

import com.tencent.mm.opensdk.constants.ConstantsAPI;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final long f41062a = c(256, 257, 0);

    public static int a(long j) {
        return (ConstantsAPI.AppSupportContentFlag.MMAPP_SUPPORT_XLS & j) == 0 ? (int) ((j >>> 16) & 511) : ((int) ((j >>> 16) & 16777215)) | (-16777216);
    }

    public static int b(long j) {
        return (512 & j) == 0 ? (int) ((j >>> 40) & 511) : ((int) ((j >>> 40) & 16777215)) | (-16777216);
    }

    public static long c(int i7, int i10, int i11) {
        return ((i10 & (-16777216)) == -16777216 ? ((((long) i10) & 16777215) << 16) | ConstantsAPI.AppSupportContentFlag.MMAPP_SUPPORT_XLS : (((long) i10) & 511) << 16) | ((long) (i11 & 511)) | ((i7 & (-16777216)) == -16777216 ? ((((long) i7) & 16777215) << 40) | 512 : (((long) i7) & 511) << 40);
    }
}
