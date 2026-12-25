package com.remote.widget.view;

import Ae.C;
import Be.n;
import Be.t;
import Be.y;
import Pe.f;
import Qe.k;
import We.g;
import We.h;
import android.content.Context;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.netease.uuremote.R;
import com.remote.widget.view.TimeRangePicker;
import java.util.ArrayList;
import java.util.Iterator;
import p055da.o;
import p321w7.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class TimeRangePicker extends ConstraintLayout {

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public static final /* synthetic */ int f29486H = 0;

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public int f29487A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public int f29488B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public int f29489C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public int f29490D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public int f29491E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public int f29492F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public f f29493G;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final int f29494s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final WheelPicker f29495t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final WheelPicker f29496u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final View f29497v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final TextView f29498w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final TextView f29499x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public Object f29500y;
    public Object z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TimeRangePicker(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        k.e(context, "context");
        int i7 = (int) ((8 * getResources().getDisplayMetrics().density) + 0.5f);
        this.f29494s = i7;
        t tVar = t.f2604a;
        this.f29500y = tVar;
        this.z = tVar;
        this.f29489C = 99;
        this.f29490D = 59;
        View viewInflate = LayoutInflater.from(context).inflate(R.layout.co, (ViewGroup) this, true);
        View viewFindViewById = viewInflate.findViewById(R.id.hour_picker);
        k.d(viewFindViewById, "findViewById(...)");
        WheelPicker wheelPicker = (WheelPicker) viewFindViewById;
        this.f29495t = wheelPicker;
        View viewFindViewById2 = viewInflate.findViewById(R.id.minute_picker);
        k.d(viewFindViewById2, "findViewById(...)");
        WheelPicker wheelPicker2 = (WheelPicker) viewFindViewById2;
        this.f29496u = wheelPicker2;
        View viewFindViewById3 = viewInflate.findViewById(R.id.selected_bg);
        k.d(viewFindViewById3, "findViewById(...)");
        this.f29497v = viewFindViewById3;
        View viewFindViewById4 = viewInflate.findViewById(R.id.hour_label);
        k.d(viewFindViewById4, "findViewById(...)");
        this.f29498w = (TextView) viewFindViewById4;
        View viewFindViewById5 = viewInflate.findViewById(R.id.minute_label);
        k.d(viewFindViewById5, "findViewById(...)");
        this.f29499x = (TextView) viewFindViewById5;
        o.v(viewFindViewById3, i7);
        wheelPicker.setVisibleItemCount(5);
        wheelPicker.setItemPadding(i7);
        wheelPicker.setTextGravity(8388613);
        final int i10 = 0;
        wheelPicker.setOnCurrentSelectionChanged(new f(this) { // from class: fe.u

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ TimeRangePicker f36268b;

            {
                this.f36268b = this;
            }

            @Override // Pe.f
            public final Object invoke(Object obj, Object obj2) {
                int i11 = i10;
                C c10 = C.f1672a;
                TimeRangePicker timeRangePicker = this.f36268b;
                int iIntValue = ((Integer) obj).intValue();
                String str = (String) obj2;
                switch (i11) {
                    case 0:
                        int i12 = TimeRangePicker.f29486H;
                        k.e(str, "<unused var>");
                        timeRangePicker.f29491E = timeRangePicker.f29487A + iIntValue;
                        timeRangePicker.q();
                        f fVar = timeRangePicker.f29493G;
                        if (fVar != null) {
                            fVar.invoke(Integer.valueOf(timeRangePicker.f29491E), Integer.valueOf(timeRangePicker.f29492F));
                        }
                        break;
                    default:
                        TimeRangePicker.n(timeRangePicker, iIntValue, str);
                        break;
                }
                return c10;
            }
        });
        wheelPicker2.setVisibleItemCount(5);
        wheelPicker2.setItemPadding(i7);
        wheelPicker2.setTextGravity(8388613);
        final int i11 = 1;
        wheelPicker2.setOnCurrentSelectionChanged(new f(this) { // from class: fe.u

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ TimeRangePicker f36268b;

            {
                this.f36268b = this;
            }

            @Override // Pe.f
            public final Object invoke(Object obj, Object obj2) {
                int i12 = i11;
                C c10 = C.f1672a;
                TimeRangePicker timeRangePicker = this.f36268b;
                int iIntValue = ((Integer) obj).intValue();
                String str = (String) obj2;
                switch (i12) {
                    case 0:
                        int i13 = TimeRangePicker.f29486H;
                        k.e(str, "<unused var>");
                        timeRangePicker.f29491E = timeRangePicker.f29487A + iIntValue;
                        timeRangePicker.q();
                        f fVar = timeRangePicker.f29493G;
                        if (fVar != null) {
                            fVar.invoke(Integer.valueOf(timeRangePicker.f29491E), Integer.valueOf(timeRangePicker.f29492F));
                        }
                        break;
                    default:
                        TimeRangePicker.n(timeRangePicker, iIntValue, str);
                        break;
                }
                return c10;
            }
        });
        q();
    }

    private final int getMinuteMaxValue() {
        if (this.f29491E == this.f29489C) {
            return this.f29490D;
        }
        return 59;
    }

    private final int getMinuteMinValue() {
        if (this.f29491E == this.f29487A) {
            return this.f29488B;
        }
        return 0;
    }

    public static void n(TimeRangePicker timeRangePicker, int i7, String str) {
        k.e(str, "<unused var>");
        timeRangePicker.f29492F = timeRangePicker.getMinuteMinValue() + i7;
        f fVar = timeRangePicker.f29493G;
        if (fVar != null) {
            fVar.invoke(Integer.valueOf(timeRangePicker.f29491E), Integer.valueOf(timeRangePicker.f29492F));
        }
    }

    public final int getSelectedHour() {
        return this.f29491E;
    }

    public final int getSelectedMinute() {
        return this.f29492F;
    }

    public final int getTimeInMinutes() {
        return (this.f29491E * 60) + this.f29492F;
    }

    public final void o(int i7, int i10) {
        int iN;
        int iN2 = c.n(i7, this.f29487A, this.f29489C);
        if (iN2 == this.f29487A) {
            iN = c.n(i10, this.f29488B, 59);
        } else {
            iN = iN2 == this.f29489C ? c.n(i10, 0, this.f29490D) : c.n(i10, 0, 59);
        }
        this.f29491E = iN2;
        this.f29492F = iN;
        this.f29495t.d(iN2 - this.f29487A);
        q();
        this.f29496u.d(this.f29492F - getMinuteMinValue());
    }

    @Override // androidx.constraintlayout.widget.ConstraintLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i7, int i10, int i11, int i12) {
        super.onLayout(z, i7, i10, i11, i12);
        if (z) {
            WheelPicker wheelPicker = this.f29495t;
            int right = wheelPicker.getRight() - this.f29498w.getLeft();
            int i13 = this.f29494s;
            wheelPicker.setPadding(0, 0, right + i13, 0);
            this.f29496u.setPadding(0, 0, (getWidth() - this.f29499x.getLeft()) + i13, 0);
        }
    }

    public final void p() {
        this.f29487A = c.n(0, 0, 99);
        this.f29488B = c.n(5, 0, 59);
        this.f29489C = c.n(23, 0, 99);
        this.f29490D = c.n(59, 0, 59);
        this.f29491E = 0;
        this.f29492F = 5;
        h hVar = new h(0, 23, 1);
        ArrayList arrayList = new ArrayList(n.h0(hVar, 10));
        Iterator it = hVar.iterator();
        while (((g) it).f15159c) {
            arrayList.add(String.valueOf(((y) it).nextInt()));
        }
        this.f29500y = arrayList;
        WheelPicker wheelPicker = this.f29495t;
        wheelPicker.getClass();
        wheelPicker.f29521t.abortAnimation();
        wheelPicker.f29510g = arrayList;
        wheelPicker.f29508e = -1;
        wheelPicker.f();
        wheelPicker.d(0);
        wheelPicker.invalidate();
        h hVar2 = new h(5, 59, 1);
        ArrayList arrayList2 = new ArrayList(n.h0(hVar2, 10));
        Iterator it2 = hVar2.iterator();
        while (((g) it2).f15159c) {
            arrayList2.add(String.valueOf(((y) it2).nextInt()));
        }
        this.z = arrayList2;
        WheelPicker wheelPicker2 = this.f29496u;
        wheelPicker2.getClass();
        wheelPicker2.f29521t.abortAnimation();
        wheelPicker2.f29510g = arrayList2;
        wheelPicker2.f29508e = -1;
        wheelPicker2.f();
        wheelPicker2.d(0);
        wheelPicker2.invalidate();
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r4v0, types: [java.lang.Object, java.util.List] */
    public final void q() {
        int size;
        int minuteMinValue = getMinuteMinValue();
        int minuteMaxValue = getMinuteMaxValue();
        if ((minuteMaxValue - minuteMinValue) + 1 != this.z.size()) {
            h hVar = new h(minuteMinValue, minuteMaxValue, 1);
            ArrayList arrayList = new ArrayList(n.h0(hVar, 10));
            Iterator it = hVar.iterator();
            while (((g) it).f15159c) {
                arrayList.add(String.valueOf(((y) it).nextInt()));
            }
            this.z = arrayList;
            int i7 = this.f29492F;
            if (i7 < minuteMinValue) {
                size = 0;
            } else {
                size = i7 > minuteMaxValue ? arrayList.size() - 1 : i7 - minuteMinValue;
            }
            ?? r4 = this.z;
            WheelPicker wheelPicker = this.f29496u;
            wheelPicker.getClass();
            k.e(r4, "items");
            wheelPicker.f29521t.abortAnimation();
            wheelPicker.f29510g = r4;
            wheelPicker.f29508e = -1;
            wheelPicker.f();
            wheelPicker.d(size);
            wheelPicker.invalidate();
        }
    }

    public final void setLabelColor(int i7) {
        this.f29499x.setTextColor(i7);
        this.f29498w.setTextColor(i7);
    }

    public final void setOnTimeChangedListener(f fVar) {
        k.e(fVar, "listener");
        this.f29493G = fVar;
    }

    public final void setSelectionColor(int i7) {
        this.f29497v.setBackgroundColor(i7);
    }

    public final void setTimeColor(int i7) {
        this.f29496u.setTextColor(i7);
        this.f29495t.setTextColor(i7);
    }

    public final void setVisibleItemCount(int i7) {
        this.f29495t.setVisibleItemCount(i7);
        this.f29496u.setVisibleItemCount(i7);
    }
}
