package androidx.leanback.widget.picker;

import android.text.TextUtils;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class TimePicker extends Picker {

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public boolean f20305p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int f20306q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public int f20307r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public int f20308s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public String f20309t;

    @Override // androidx.leanback.widget.picker.Picker
    public final void a(int i7, int i10) {
        if (i7 == 0) {
            this.f20306q = i10;
        } else if (i7 == 0) {
            this.f20307r = i10;
        } else {
            if (i7 != 0) {
                throw new IllegalArgumentException("Invalid column index.");
            }
            this.f20308s = i10;
        }
    }

    public String getBestHourMinutePattern() {
        throw null;
    }

    public int getHour() {
        if (this.f20305p) {
            return this.f20306q;
        }
        return this.f20308s == 0 ? this.f20306q % 12 : (this.f20306q % 12) + 12;
    }

    public int getMinute() {
        return this.f20307r;
    }

    public void setHour(int i7) {
        if (i7 < 0 || i7 > 23) {
            throw new IllegalArgumentException(AbstractC2552p.c(i7, "hour: ", " is not in [0-23] range in"));
        }
        this.f20306q = i7;
        boolean z = this.f20305p;
        if (!z) {
            if (i7 >= 12) {
                this.f20308s = 1;
                if (i7 > 12) {
                    this.f20306q = i7 - 12;
                }
            } else {
                this.f20308s = 0;
                if (i7 == 0) {
                    this.f20306q = 12;
                }
            }
            if (!z) {
                c(0, this.f20308s);
            }
        }
        c(0, this.f20306q);
    }

    public void setIs24Hour(boolean z) {
        if (this.f20305p == z) {
            return;
        }
        getHour();
        getMinute();
        this.f20305p = z;
        String bestHourMinutePattern = getBestHourMinutePattern();
        if (TextUtils.equals(bestHourMinutePattern, this.f20309t)) {
            throw null;
        }
        this.f20309t = bestHourMinutePattern;
        getBestHourMinutePattern();
        throw null;
    }

    public void setMinute(int i7) {
        if (i7 < 0 || i7 > 59) {
            throw new IllegalArgumentException(AbstractC2552p.c(i7, "minute: ", " is not in [0-59] range."));
        }
        this.f20307r = i7;
        c(0, i7);
    }
}
