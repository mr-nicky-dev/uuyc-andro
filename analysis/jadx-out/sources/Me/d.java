package Me;

import com.netease.push.proto.ProtoClientWrapper;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final byte[] f9801a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final int[] f9802b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final byte[] f9803c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final int[] f9804d;

    static {
        byte[] bArr = {65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79, 80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 97, 98, 99, 100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113, 114, 115, 116, 117, 118, 119, 120, 121, 122, 48, 49, ProtoClientWrapper.PUSH_TYPE, ProtoClientWrapper.RESET_TYPE, ProtoClientWrapper.NEW_ID_TYPE, 53, 54, 55, 56, 57, 43, 47};
        f9801a = bArr;
        int[] iArr = new int[256];
        int i7 = 0;
        Arrays.fill(iArr, 0, 256, -1);
        iArr[61] = -2;
        int i10 = 0;
        int i11 = 0;
        while (i10 < 64) {
            iArr[bArr[i10]] = i11;
            i10++;
            i11++;
        }
        f9802b = iArr;
        byte[] bArr2 = {65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79, 80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 97, 98, 99, 100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113, 114, 115, 116, 117, 118, 119, 120, 121, 122, 48, 49, ProtoClientWrapper.PUSH_TYPE, ProtoClientWrapper.RESET_TYPE, ProtoClientWrapper.NEW_ID_TYPE, 53, 54, 55, 56, 57, 45, 95};
        f9803c = bArr2;
        int[] iArr2 = new int[256];
        Arrays.fill(iArr2, 0, 256, -1);
        iArr2[61] = -2;
        int i12 = 0;
        while (i7 < 64) {
            iArr2[bArr2[i7]] = i12;
            i7++;
            i12++;
        }
        f9804d = iArr2;
    }
}
