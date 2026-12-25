package k1;

import android.os.Build;
import android.util.SparseBooleanArray;
import android.util.SparseLongArray;
import android.view.MotionEvent;
import androidx.compose.ui.platform.AndroidComposeView;
import com.huawei.hms.framework.common.NetworkUtil;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public long f40102a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final SparseLongArray f40103b = new SparseLongArray();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final SparseBooleanArray f40104c = new SparseBooleanArray();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ArrayList f40105d = new ArrayList();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f40106e = -1;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f40107f = -1;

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
        int i7;
        int i10;
        long jValueAt;
        float f10;
        long j10;
        long jQ;
        long jD;
        int toolType;
        int i11;
        int historySize;
        int i12;
        char c10;
        long jFloatToRawIntBits;
        float historicalX;
        int actionMasked = motionEvent.getActionMasked();
        SparseLongArray sparseLongArray = this.f40103b;
        SparseBooleanArray sparseBooleanArray = this.f40104c;
        int i13 = 3;
        if (actionMasked != 3) {
            int i14 = 4;
            if (actionMasked != 4) {
                if (motionEvent.getPointerCount() == 1) {
                    int toolType2 = motionEvent.getToolType(0);
                    int source = motionEvent.getSource();
                    if (toolType2 != this.f40106e || source != this.f40107f) {
                        this.f40106e = toolType2;
                        this.f40107f = source;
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
                        long j11 = this.f40102a;
                        this.f40102a = j11 + 1;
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
                        long j12 = this.f40102a;
                        j = 1;
                        this.f40102a = j12 + 1;
                        sparseLongArray.put(pointerId2, j12);
                    } else {
                        j = 1;
                    }
                }
                boolean z = actionMasked == 9 || actionMasked == 7 || actionMasked == 10;
                boolean z2 = actionMasked == 8;
                if (z) {
                    i7 = 1;
                    sparseBooleanArray.put(motionEvent.getPointerId(motionEvent.getActionIndex()), true);
                } else {
                    i7 = 1;
                }
                int actionIndex2 = actionMasked != i7 ? actionMasked != 6 ? -1 : motionEvent.getActionIndex() : 0;
                ArrayList arrayList = this.f40105d;
                arrayList.clear();
                int pointerCount = motionEvent.getPointerCount();
                int i15 = 0;
                while (i15 < pointerCount) {
                    boolean z10 = (z || i15 == actionIndex2 || (z2 && motionEvent.getButtonState() == 0)) ? false : true;
                    int pointerId3 = motionEvent.getPointerId(i15);
                    int iIndexOfKey = sparseLongArray.indexOfKey(pointerId3);
                    if (iIndexOfKey >= 0) {
                        jValueAt = sparseLongArray.valueAt(iIndexOfKey);
                    } else {
                        long j13 = this.f40102a;
                        this.f40102a = j13 + j;
                        sparseLongArray.put(pointerId3, j13);
                        jValueAt = j13;
                    }
                    float pressure = motionEvent.getPressure(i15);
                    char c11 = ' ';
                    long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(motionEvent.getY(i15))) & 4294967295L) | (((long) Float.floatToRawIntBits(motionEvent.getX(i15))) << 32);
                    long jA = Y0.b.a(0.0f, i13, jFloatToRawIntBits2);
                    if (i15 == 0) {
                        f10 = 0.0f;
                        jQ = (((long) Float.floatToRawIntBits(motionEvent.getRawY())) & 4294967295L) | (((long) Float.floatToRawIntBits(motionEvent.getRawX())) << 32);
                        jD = androidComposeView.D(jQ);
                    } else {
                        f10 = 0.0f;
                        if (Build.VERSION.SDK_INT >= 29) {
                            jQ = (((long) Float.floatToRawIntBits(motionEvent.getRawY(i15))) & 4294967295L) | (((long) Float.floatToRawIntBits(motionEvent.getRawX(i15))) << 32);
                            jD = androidComposeView.D(jQ);
                        } else {
                            j10 = jFloatToRawIntBits2;
                            jQ = androidComposeView.q(jFloatToRawIntBits2);
                        }
                        toolType = motionEvent.getToolType(i15);
                        if (toolType == 0) {
                            i11 = 0;
                        } else if (toolType != 1) {
                            i11 = 1;
                        } else if (toolType != 2) {
                            i11 = i13;
                        } else if (toolType != i13) {
                            i11 = 2;
                        } else if (toolType != i14) {
                            i11 = 0;
                        } else {
                            i11 = i14;
                        }
                        ArrayList arrayList2 = new ArrayList(motionEvent.getHistorySize());
                        historySize = motionEvent.getHistorySize();
                        i12 = 0;
                        while (i12 < historySize) {
                            historicalX = motionEvent.getHistoricalX(i15, i12);
                            float historicalY = motionEvent.getHistoricalY(i15, i12);
                            char c12 = c11;
                            if ((Float.floatToRawIntBits(historicalX) & NetworkUtil.UNAVAILABLE) >= 2139095040 && (Float.floatToRawIntBits(historicalY) & NetworkUtil.UNAVAILABLE) < 2139095040) {
                                long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(historicalX)) << c12) | (((long) Float.floatToRawIntBits(historicalY)) & 4294967295L);
                                arrayList2.add(new C2143c(motionEvent.getHistoricalEventTime(i12), jFloatToRawIntBits3, jFloatToRawIntBits3));
                            }
                            i12++;
                            actionIndex2 = actionIndex2;
                            c11 = c12;
                        }
                        c10 = c11;
                        int i16 = actionIndex2;
                        if (motionEvent.getActionMasked() == 8) {
                            jFloatToRawIntBits = (((long) Float.floatToRawIntBits(motionEvent.getAxisValue(10))) << c10) | (((long) Float.floatToRawIntBits((-motionEvent.getAxisValue(9)) + f10)) & 4294967295L);
                        } else {
                            jFloatToRawIntBits = 0;
                        }
                        arrayList.add(new v(jValueAt, motionEvent.getEventTime(), jQ, j10, z10, pressure, i11, sparseBooleanArray.get(motionEvent.getPointerId(i15), false), arrayList2, jFloatToRawIntBits, jA));
                        i15++;
                        actionIndex2 = i16;
                        z2 = z2;
                        z = z;
                        i13 = 3;
                        i14 = 4;
                    }
                    j10 = jD;
                    toolType = motionEvent.getToolType(i15);
                    if (toolType == 0) {
                        i11 = 0;
                    } else if (toolType != 1) {
                        i11 = 1;
                    } else if (toolType != 2) {
                        i11 = i13;
                    } else if (toolType != i13) {
                        i11 = 2;
                    } else if (toolType != i14) {
                        i11 = 0;
                    } else {
                        i11 = i14;
                    }
                    ArrayList arrayList3 = new ArrayList(motionEvent.getHistorySize());
                    historySize = motionEvent.getHistorySize();
                    i12 = 0;
                    while (i12 < historySize) {
                        historicalX = motionEvent.getHistoricalX(i15, i12);
                        float historicalY2 = motionEvent.getHistoricalY(i15, i12);
                        char c13 = c11;
                        if ((Float.floatToRawIntBits(historicalX) & NetworkUtil.UNAVAILABLE) >= 2139095040) {
                        }
                        i12++;
                        actionIndex2 = actionIndex2;
                        c11 = c13;
                    }
                    c10 = c11;
                    int i17 = actionIndex2;
                    if (motionEvent.getActionMasked() == 8) {
                        jFloatToRawIntBits = (((long) Float.floatToRawIntBits(motionEvent.getAxisValue(10))) << c10) | (((long) Float.floatToRawIntBits((-motionEvent.getAxisValue(9)) + f10)) & 4294967295L);
                    } else {
                        jFloatToRawIntBits = 0;
                    }
                    arrayList.add(new v(jValueAt, motionEvent.getEventTime(), jQ, j10, z10, pressure, i11, sparseBooleanArray.get(motionEvent.getPointerId(i15), false), arrayList3, jFloatToRawIntBits, jA));
                    i15++;
                    actionIndex2 = i17;
                    z2 = z2;
                    z = z;
                    i13 = 3;
                    i14 = 4;
                }
                int actionMasked3 = motionEvent.getActionMasked();
                if (actionMasked3 == 1 || actionMasked3 == 6) {
                    int pointerId4 = motionEvent.getPointerId(motionEvent.getActionIndex());
                    i10 = 0;
                    if (!sparseBooleanArray.get(pointerId4, false)) {
                        sparseLongArray.delete(pointerId4);
                        sparseBooleanArray.delete(pointerId4);
                    }
                } else {
                    i10 = 0;
                }
                if (sparseLongArray.size() > motionEvent.getPointerCount()) {
                    for (int size = sparseLongArray.size() - 1; -1 < size; size--) {
                        int iKeyAt = sparseLongArray.keyAt(size);
                        int pointerCount2 = motionEvent.getPointerCount();
                        int i18 = i10;
                        while (true) {
                            if (i18 >= pointerCount2) {
                                sparseLongArray.removeAt(size);
                                sparseBooleanArray.delete(iKeyAt);
                                break;
                            }
                            if (motionEvent.getPointerId(i18) == iKeyAt) {
                                break;
                            }
                            i18++;
                        }
                    }
                }
                motionEvent.getEventTime();
                return new io.sentry.internal.debugmeta.c(10, arrayList, motionEvent);
            }
        }
        sparseLongArray.clear();
        sparseBooleanArray.clear();
        return null;
    }
}
