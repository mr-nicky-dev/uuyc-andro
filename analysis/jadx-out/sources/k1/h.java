package k1;

import android.os.Build;
import android.util.SparseBooleanArray;
import android.util.SparseLongArray;
import android.view.MotionEvent;
import androidx.compose.ui.platform.AndroidComposeView;
import com.huawei.hms.framework.common.NetworkUtil;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public long f39985a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final SparseLongArray f39986b = new SparseLongArray();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final SparseBooleanArray f39987c = new SparseBooleanArray();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ArrayList f39988d = new ArrayList();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f39989e = -1;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f39990f = -1;

    /* JADX WARN: Code duplicated, block: B:19:0x0044  */
    /* JADX WARN: Code duplicated, block: B:72:0x0169  */
    /* JADX WARN: Code duplicated, block: B:74:0x016c  */
    /* JADX WARN: Code duplicated, block: B:76:0x016f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:77:0x0171 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:78:0x0173  */
    /* JADX WARN: Code duplicated, block: B:79:0x0176  */
    /* JADX WARN: Code duplicated, block: B:80:0x0179  */
    /* JADX WARN: Code duplicated, block: B:81:0x017c  */
    /* JADX WARN: Code duplicated, block: B:82:0x017f  */
    /* JADX WARN: Code duplicated, block: B:85:0x0191  */
    /* JADX WARN: Code duplicated, block: B:90:0x01d4  */
    /* JADX WARN: Code duplicated, block: B:94:0x01e9  */
    /* JADX WARN: Code duplicated, block: B:96:0x020c  */
    public final io.sentry.internal.debugmeta.c a(MotionEvent motionEvent, AndroidComposeView androidComposeView) {
        long j;
        int i10;
        int i11;
        long jValueAt;
        float f10;
        long j10;
        long jQ;
        long jD;
        int toolType;
        int i12;
        int historySize;
        int i13;
        char c10;
        long jFloatToRawIntBits;
        float historicalX;
        int actionMasked = motionEvent.getActionMasked();
        SparseLongArray sparseLongArray = this.f39986b;
        SparseBooleanArray sparseBooleanArray = this.f39987c;
        int i14 = 3;
        if (actionMasked != 3) {
            int i15 = 4;
            if (actionMasked != 4) {
                if (motionEvent.getPointerCount() == 1) {
                    int toolType2 = motionEvent.getToolType(0);
                    int source = motionEvent.getSource();
                    if (toolType2 != this.f39989e || source != this.f39990f) {
                        this.f39989e = toolType2;
                        this.f39990f = source;
                        sparseBooleanArray.clear();
                        sparseLongArray.clear();
                    }
                }
                int actionMasked2 = motionEvent.getActionMasked();
                if (actionMasked2 == 0 || actionMasked2 == 5) {
                    j = 1;
                    int actionIndex = motionEvent.getActionIndex();
                    int pointerId = motionEvent.getPointerId(actionIndex);
                    if (sparseLongArray.indexOfKey(pointerId) < 0) {
                        long j11 = this.f39985a;
                        this.f39985a = j11 + 1;
                        sparseLongArray.put(pointerId, j11);
                        if (motionEvent.getToolType(actionIndex) == 3) {
                            sparseBooleanArray.put(pointerId, true);
                        }
                    }
                } else if (actionMasked2 != 9) {
                    j = 1;
                } else {
                    int pointerId2 = motionEvent.getPointerId(0);
                    if (sparseLongArray.indexOfKey(pointerId2) < 0) {
                        long j12 = this.f39985a;
                        j = 1;
                        this.f39985a = j12 + 1;
                        sparseLongArray.put(pointerId2, j12);
                    } else {
                        j = 1;
                    }
                }
                boolean z = actionMasked == 9 || actionMasked == 7 || actionMasked == 10;
                boolean z2 = actionMasked == 8;
                if (z) {
                    i10 = 1;
                    sparseBooleanArray.put(motionEvent.getPointerId(motionEvent.getActionIndex()), true);
                } else {
                    i10 = 1;
                }
                int actionIndex2 = actionMasked != i10 ? actionMasked != 6 ? -1 : motionEvent.getActionIndex() : 0;
                ArrayList arrayList = this.f39988d;
                arrayList.clear();
                int pointerCount = motionEvent.getPointerCount();
                int i16 = 0;
                while (i16 < pointerCount) {
                    boolean z10 = (z || i16 == actionIndex2 || (z2 && motionEvent.getButtonState() == 0)) ? false : true;
                    int pointerId3 = motionEvent.getPointerId(i16);
                    int iIndexOfKey = sparseLongArray.indexOfKey(pointerId3);
                    if (iIndexOfKey >= 0) {
                        jValueAt = sparseLongArray.valueAt(iIndexOfKey);
                    } else {
                        long j13 = this.f39985a;
                        this.f39985a = j13 + j;
                        sparseLongArray.put(pointerId3, j13);
                        jValueAt = j13;
                    }
                    float pressure = motionEvent.getPressure(i16);
                    char c11 = ' ';
                    long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(motionEvent.getY(i16))) & 4294967295L) | (((long) Float.floatToRawIntBits(motionEvent.getX(i16))) << 32);
                    long jA = Y0.b.a(0.0f, i14, jFloatToRawIntBits2);
                    if (i16 == 0) {
                        f10 = 0.0f;
                        jQ = (((long) Float.floatToRawIntBits(motionEvent.getRawY())) & 4294967295L) | (((long) Float.floatToRawIntBits(motionEvent.getRawX())) << 32);
                        jD = androidComposeView.D(jQ);
                    } else {
                        f10 = 0.0f;
                        if (Build.VERSION.SDK_INT >= 29) {
                            jQ = (((long) Float.floatToRawIntBits(motionEvent.getRawY(i16))) & 4294967295L) | (((long) Float.floatToRawIntBits(motionEvent.getRawX(i16))) << 32);
                            jD = androidComposeView.D(jQ);
                        } else {
                            j10 = jFloatToRawIntBits2;
                            jQ = androidComposeView.q(jFloatToRawIntBits2);
                        }
                        toolType = motionEvent.getToolType(i16);
                        if (toolType == 0) {
                            i12 = 0;
                        } else if (toolType != 1) {
                            i12 = 1;
                        } else if (toolType != 2) {
                            i12 = i14;
                        } else if (toolType != i14) {
                            i12 = 2;
                        } else if (toolType != i15) {
                            i12 = 0;
                        } else {
                            i12 = i15;
                        }
                        ArrayList arrayList2 = new ArrayList(motionEvent.getHistorySize());
                        historySize = motionEvent.getHistorySize();
                        i13 = 0;
                        while (i13 < historySize) {
                            historicalX = motionEvent.getHistoricalX(i16, i13);
                            float historicalY = motionEvent.getHistoricalY(i16, i13);
                            char c12 = c11;
                            if ((Float.floatToRawIntBits(historicalX) & NetworkUtil.UNAVAILABLE) >= 2139095040 && (Float.floatToRawIntBits(historicalY) & NetworkUtil.UNAVAILABLE) < 2139095040) {
                                long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(historicalX)) << c12) | (((long) Float.floatToRawIntBits(historicalY)) & 4294967295L);
                                arrayList2.add(new C2148c(motionEvent.getHistoricalEventTime(i13), jFloatToRawIntBits3, jFloatToRawIntBits3));
                            }
                            i13++;
                            actionIndex2 = actionIndex2;
                            c11 = c12;
                        }
                        c10 = c11;
                        int i17 = actionIndex2;
                        if (motionEvent.getActionMasked() == 8) {
                            jFloatToRawIntBits = (((long) Float.floatToRawIntBits(motionEvent.getAxisValue(10))) << c10) | (((long) Float.floatToRawIntBits((-motionEvent.getAxisValue(9)) + f10)) & 4294967295L);
                        } else {
                            jFloatToRawIntBits = 0;
                        }
                        arrayList.add(new v(jValueAt, motionEvent.getEventTime(), jQ, j10, z10, pressure, i12, sparseBooleanArray.get(motionEvent.getPointerId(i16), false), arrayList2, jFloatToRawIntBits, jA));
                        i16++;
                        actionIndex2 = i17;
                        z2 = z2;
                        z = z;
                        i14 = 3;
                        i15 = 4;
                    }
                    j10 = jD;
                    toolType = motionEvent.getToolType(i16);
                    if (toolType == 0) {
                        i12 = 0;
                    } else if (toolType != 1) {
                        i12 = 1;
                    } else if (toolType != 2) {
                        i12 = i14;
                    } else if (toolType != i14) {
                        i12 = 2;
                    } else if (toolType != i15) {
                        i12 = 0;
                    } else {
                        i12 = i15;
                    }
                    ArrayList arrayList3 = new ArrayList(motionEvent.getHistorySize());
                    historySize = motionEvent.getHistorySize();
                    i13 = 0;
                    while (i13 < historySize) {
                        historicalX = motionEvent.getHistoricalX(i16, i13);
                        float historicalY2 = motionEvent.getHistoricalY(i16, i13);
                        char c13 = c11;
                        if ((Float.floatToRawIntBits(historicalX) & NetworkUtil.UNAVAILABLE) >= 2139095040) {
                        }
                        i13++;
                        actionIndex2 = actionIndex2;
                        c11 = c13;
                    }
                    c10 = c11;
                    int i18 = actionIndex2;
                    if (motionEvent.getActionMasked() == 8) {
                        jFloatToRawIntBits = (((long) Float.floatToRawIntBits(motionEvent.getAxisValue(10))) << c10) | (((long) Float.floatToRawIntBits((-motionEvent.getAxisValue(9)) + f10)) & 4294967295L);
                    } else {
                        jFloatToRawIntBits = 0;
                    }
                    arrayList.add(new v(jValueAt, motionEvent.getEventTime(), jQ, j10, z10, pressure, i12, sparseBooleanArray.get(motionEvent.getPointerId(i16), false), arrayList3, jFloatToRawIntBits, jA));
                    i16++;
                    actionIndex2 = i18;
                    z2 = z2;
                    z = z;
                    i14 = 3;
                    i15 = 4;
                }
                int actionMasked3 = motionEvent.getActionMasked();
                if (actionMasked3 == 1 || actionMasked3 == 6) {
                    int pointerId4 = motionEvent.getPointerId(motionEvent.getActionIndex());
                    i11 = 0;
                    if (!sparseBooleanArray.get(pointerId4, false)) {
                        sparseLongArray.delete(pointerId4);
                        sparseBooleanArray.delete(pointerId4);
                    }
                } else {
                    i11 = 0;
                }
                if (sparseLongArray.size() > motionEvent.getPointerCount()) {
                    for (int size = sparseLongArray.size() - 1; -1 < size; size--) {
                        int iKeyAt = sparseLongArray.keyAt(size);
                        int pointerCount2 = motionEvent.getPointerCount();
                        int i19 = i11;
                        while (true) {
                            if (i19 >= pointerCount2) {
                                sparseLongArray.removeAt(size);
                                sparseBooleanArray.delete(iKeyAt);
                                break;
                            }
                            if (motionEvent.getPointerId(i19) == iKeyAt) {
                                break;
                            }
                            i19++;
                        }
                    }
                }
                motionEvent.getEventTime();
                return new io.sentry.internal.debugmeta.c(arrayList, motionEvent);
            }
        }
        sparseLongArray.clear();
        sparseBooleanArray.clear();
        return null;
    }
}
