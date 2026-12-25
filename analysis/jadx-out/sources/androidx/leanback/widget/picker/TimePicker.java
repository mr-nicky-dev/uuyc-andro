package androidx.leanback.widget.picker;

import android.text.TextUtils;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class TimePicker extends Picker {

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public boolean f19756p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int f19757q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public int f19758r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public int f19759s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public String f19760t;

    @Override // androidx.leanback.widget.picker.Picker
    public final void a(int i10, int i11) {
        if (i10 == 0) {
            this.f19757q = i11;
        } else if (i10 == 0) {
            this.f19758r = i11;
        } else {
            if (i10 != 0) {
                throw new IllegalArgumentException("Invalid column index.");
            }
            this.f19759s = i11;
        }
    }

    public String getBestHourMinutePattern() {
        throw null;
    }

    public int getHour() {
        if (this.f19756p) {
            return this.f19757q;
        }
        return this.f19759s == 0 ? this.f19757q % 12 : (this.f19757q % 12) + 12;
    }

    public int getMinute() {
        return this.f19758r;
    }

    public void setHour(int i10) {
        if (i10 < 0 || i10 > 23) {
            throw new IllegalArgumentException(AbstractC2594p.c(i10, "hour: ", " is not in [0-23] range in"));
        }
        this.f19757q = i10;
        boolean z = this.f19756p;
        if (!z) {
            if (i10 >= 12) {
                this.f19759s = 1;
                if (i10 > 12) {
                    this.f19757q = i10 - 12;
                }
            } else {
                this.f19759s = 0;
                if (i10 == 0) {
                    this.f19757q = 12;
                }
            }
            if (!z) {
                c(0, this.f19759s);
            }
        }
        c(0, this.f19757q);
    }

    public void setIs24Hour(boolean z) {
        if (this.f19756p == z) {
            return;
        }
        getHour();
        getMinute();
        this.f19756p = z;
        String bestHourMinutePattern = getBestHourMinutePattern();
        if (TextUtils.equals(bestHourMinutePattern, this.f19760t)) {
            throw null;
        }
        this.f19760t = bestHourMinutePattern;
        getBestHourMinutePattern();
        throw null;
    }

    public void setMinute(int i10) {
        if (i10 < 0 || i10 > 59) {
            throw new IllegalArgumentException(AbstractC2594p.c(i10, "minute: ", " is not in [0-59] range."));
        }
        this.f19758r = i10;
        c(0, i10);
    }
}
