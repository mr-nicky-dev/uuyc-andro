package com.remote.widget.view;

import Ne.f;
import Oe.k;
import Ue.g;
import Ue.h;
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
import p025ba.n;
import p277t5.a;
import p357ye.A;
import p370ze.m;
import p370ze.s;
import p370ze.w;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class TimeRangePicker extends ConstraintLayout {

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public static final /* synthetic */ int f30268H = 0;

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public int f30269A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public int f30270B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public int f30271C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public int f30272D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public int f30273E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public int f30274F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public f f30275G;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final int f30276s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final WheelPicker f30277t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final WheelPicker f30278u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final View f30279v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final TextView f30280w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final TextView f30281x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public Object f30282y;
    public Object z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TimeRangePicker(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        k.e(context, "context");
        int i10 = (int) ((8 * getResources().getDisplayMetrics().density) + 0.5f);
        this.f30276s = i10;
        s sVar = s.f49141a;
        this.f30282y = sVar;
        this.z = sVar;
        this.f30271C = 99;
        this.f30272D = 59;
        View viewInflate = LayoutInflater.from(context).inflate(R.layout.co, (ViewGroup) this, true);
        View viewFindViewById = viewInflate.findViewById(R.id.hour_picker);
        k.d(viewFindViewById, "findViewById(...)");
        WheelPicker wheelPicker = (WheelPicker) viewFindViewById;
        this.f30277t = wheelPicker;
        View viewFindViewById2 = viewInflate.findViewById(R.id.minute_picker);
        k.d(viewFindViewById2, "findViewById(...)");
        WheelPicker wheelPicker2 = (WheelPicker) viewFindViewById2;
        this.f30278u = wheelPicker2;
        View viewFindViewById3 = viewInflate.findViewById(R.id.selected_bg);
        k.d(viewFindViewById3, "findViewById(...)");
        this.f30279v = viewFindViewById3;
        View viewFindViewById4 = viewInflate.findViewById(R.id.hour_label);
        k.d(viewFindViewById4, "findViewById(...)");
        this.f30280w = (TextView) viewFindViewById4;
        View viewFindViewById5 = viewInflate.findViewById(R.id.minute_label);
        k.d(viewFindViewById5, "findViewById(...)");
        this.f30281x = (TextView) viewFindViewById5;
        n.v(viewFindViewById3, i10);
        wheelPicker.setVisibleItemCount(5);
        wheelPicker.setItemPadding(i10);
        wheelPicker.setTextGravity(8388613);
        final int i11 = 0;
        wheelPicker.setOnCurrentSelectionChanged(new f(this) { // from class: de.u

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ TimeRangePicker f32618b;

            {
                this.f32618b = this;
            }

            @Override // Ne.f
            public final Object invoke(Object obj, Object obj2) {
                int i12 = i11;
                A a10 = A.f48718a;
                TimeRangePicker timeRangePicker = this.f32618b;
                int iIntValue = ((Integer) obj).intValue();
                String str = (String) obj2;
                switch (i12) {
                    case 0:
                        int i13 = TimeRangePicker.f30268H;
                        k.e(str, "<unused var>");
                        timeRangePicker.f30273E = timeRangePicker.f30269A + iIntValue;
                        timeRangePicker.q();
                        f fVar = timeRangePicker.f30275G;
                        if (fVar != null) {
                            fVar.invoke(Integer.valueOf(timeRangePicker.f30273E), Integer.valueOf(timeRangePicker.f30274F));
                        }
                        break;
                    default:
                        TimeRangePicker.n(timeRangePicker, iIntValue, str);
                        break;
                }
                return a10;
            }
        });
        wheelPicker2.setVisibleItemCount(5);
        wheelPicker2.setItemPadding(i10);
        wheelPicker2.setTextGravity(8388613);
        final int i12 = 1;
        wheelPicker2.setOnCurrentSelectionChanged(new f(this) { // from class: de.u

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ TimeRangePicker f32618b;

            {
                this.f32618b = this;
            }

            @Override // Ne.f
            public final Object invoke(Object obj, Object obj2) {
                int i13 = i12;
                A a10 = A.f48718a;
                TimeRangePicker timeRangePicker = this.f32618b;
                int iIntValue = ((Integer) obj).intValue();
                String str = (String) obj2;
                switch (i13) {
                    case 0:
                        int i14 = TimeRangePicker.f30268H;
                        k.e(str, "<unused var>");
                        timeRangePicker.f30273E = timeRangePicker.f30269A + iIntValue;
                        timeRangePicker.q();
                        f fVar = timeRangePicker.f30275G;
                        if (fVar != null) {
                            fVar.invoke(Integer.valueOf(timeRangePicker.f30273E), Integer.valueOf(timeRangePicker.f30274F));
                        }
                        break;
                    default:
                        TimeRangePicker.n(timeRangePicker, iIntValue, str);
                        break;
                }
                return a10;
            }
        });
        q();
    }

    private final int getMinuteMaxValue() {
        if (this.f30273E == this.f30271C) {
            return this.f30272D;
        }
        return 59;
    }

    private final int getMinuteMinValue() {
        if (this.f30273E == this.f30269A) {
            return this.f30270B;
        }
        return 0;
    }

    public static void n(TimeRangePicker timeRangePicker, int i10, String str) {
        k.e(str, "<unused var>");
        timeRangePicker.f30274F = timeRangePicker.getMinuteMinValue() + i10;
        f fVar = timeRangePicker.f30275G;
        if (fVar != null) {
            fVar.invoke(Integer.valueOf(timeRangePicker.f30273E), Integer.valueOf(timeRangePicker.f30274F));
        }
    }

    public final int getSelectedHour() {
        return this.f30273E;
    }

    public final int getSelectedMinute() {
        return this.f30274F;
    }

    public final int getTimeInMinutes() {
        return (this.f30273E * 60) + this.f30274F;
    }

    public final void o(int i10, int i11) {
        int iV;
        int iV2 = a.v(i10, this.f30269A, this.f30271C);
        if (iV2 == this.f30269A) {
            iV = a.v(i11, this.f30270B, 59);
        } else {
            iV = iV2 == this.f30271C ? a.v(i11, 0, this.f30272D) : a.v(i11, 0, 59);
        }
        this.f30273E = iV2;
        this.f30274F = iV;
        this.f30277t.d(iV2 - this.f30269A);
        q();
        this.f30278u.d(this.f30274F - getMinuteMinValue());
    }

    @Override // androidx.constraintlayout.widget.ConstraintLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i10, int i11, int i12, int i13) {
        super.onLayout(z, i10, i11, i12, i13);
        if (z) {
            WheelPicker wheelPicker = this.f30277t;
            int right = wheelPicker.getRight() - this.f30280w.getLeft();
            int i14 = this.f30276s;
            wheelPicker.setPadding(0, 0, right + i14, 0);
            this.f30278u.setPadding(0, 0, (getWidth() - this.f30281x.getLeft()) + i14, 0);
        }
    }

    public final void p() {
        this.f30269A = a.v(0, 0, 99);
        this.f30270B = a.v(5, 0, 59);
        this.f30271C = a.v(23, 0, 99);
        this.f30272D = a.v(59, 0, 59);
        this.f30273E = 0;
        this.f30274F = 5;
        h hVar = new h(0, 23, 1);
        ArrayList arrayList = new ArrayList(m.Y(hVar, 10));
        Iterator it = hVar.iterator();
        while (((g) it).f14278c) {
            arrayList.add(String.valueOf(((w) it).nextInt()));
        }
        this.f30282y = arrayList;
        WheelPicker wheelPicker = this.f30277t;
        wheelPicker.getClass();
        wheelPicker.f30303t.abortAnimation();
        wheelPicker.f30292g = arrayList;
        wheelPicker.f30290e = -1;
        wheelPicker.f();
        wheelPicker.d(0);
        wheelPicker.invalidate();
        h hVar2 = new h(5, 59, 1);
        ArrayList arrayList2 = new ArrayList(m.Y(hVar2, 10));
        Iterator it2 = hVar2.iterator();
        while (((g) it2).f14278c) {
            arrayList2.add(String.valueOf(((w) it2).nextInt()));
        }
        this.z = arrayList2;
        WheelPicker wheelPicker2 = this.f30278u;
        wheelPicker2.getClass();
        wheelPicker2.f30303t.abortAnimation();
        wheelPicker2.f30292g = arrayList2;
        wheelPicker2.f30290e = -1;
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
            ArrayList arrayList = new ArrayList(m.Y(hVar, 10));
            Iterator it = hVar.iterator();
            while (((g) it).f14278c) {
                arrayList.add(String.valueOf(((w) it).nextInt()));
            }
            this.z = arrayList;
            int i10 = this.f30274F;
            if (i10 < minuteMinValue) {
                size = 0;
            } else {
                size = i10 > minuteMaxValue ? arrayList.size() - 1 : i10 - minuteMinValue;
            }
            ?? r4 = this.z;
            WheelPicker wheelPicker = this.f30278u;
            wheelPicker.getClass();
            k.e(r4, "items");
            wheelPicker.f30303t.abortAnimation();
            wheelPicker.f30292g = r4;
            wheelPicker.f30290e = -1;
            wheelPicker.f();
            wheelPicker.d(size);
            wheelPicker.invalidate();
        }
    }

    public final void setLabelColor(int i10) {
        this.f30281x.setTextColor(i10);
        this.f30280w.setTextColor(i10);
    }

    public final void setOnTimeChangedListener(f fVar) {
        k.e(fVar, "listener");
        this.f30275G = fVar;
    }

    public final void setSelectionColor(int i10) {
        this.f30279v.setBackgroundColor(i10);
    }

    public final void setTimeColor(int i10) {
        this.f30278u.setTextColor(i10);
        this.f30277t.setTextColor(i10);
    }

    public final void setVisibleItemCount(int i10) {
        this.f30277t.setVisibleItemCount(i10);
        this.f30278u.setVisibleItemCount(i10);
    }
}
