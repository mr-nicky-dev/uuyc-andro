package p351y4;

import android.widget.ImageView;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final /* synthetic */ int[] f48920a;

    static {
        int[] iArr = new int[g.values().length];
        try {
            g gVar = g.f48910a;
            iArr[0] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            g gVar2 = g.f48910a;
            iArr[1] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            g gVar3 = g.f48910a;
            iArr[2] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            g gVar4 = g.f48910a;
            iArr[3] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            g gVar5 = g.f48910a;
            iArr[4] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        int[] iArr2 = new int[ImageView.ScaleType.values().length];
        try {
            iArr2[ImageView.ScaleType.FIT_START.ordinal()] = 1;
        } catch (NoSuchFieldError unused6) {
        }
        try {
            iArr2[ImageView.ScaleType.FIT_CENTER.ordinal()] = 2;
        } catch (NoSuchFieldError unused7) {
        }
        try {
            iArr2[ImageView.ScaleType.FIT_END.ordinal()] = 3;
        } catch (NoSuchFieldError unused8) {
        }
        try {
            iArr2[ImageView.ScaleType.CENTER_INSIDE.ordinal()] = 4;
        } catch (NoSuchFieldError unused9) {
        }
        f48920a = iArr2;
    }
}
