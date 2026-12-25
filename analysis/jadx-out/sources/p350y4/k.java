package p350y4;

import android.widget.ImageView;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final /* synthetic */ int[] f48400a;

    static {
        int[] iArr = new int[g.values().length];
        try {
            g gVar = g.f48390a;
            iArr[0] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            g gVar2 = g.f48390a;
            iArr[1] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            g gVar3 = g.f48390a;
            iArr[2] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            g gVar4 = g.f48390a;
            iArr[3] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            g gVar5 = g.f48390a;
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
        f48400a = iArr2;
    }
}
