package androidx.leanback.widget.picker;

import A2.b;
import I7.g;
import O2.a;
import S2.d;
import android.content.Context;
import android.content.res.TypedArray;
import android.text.TextUtils;
import android.text.format.DateFormat;
import android.util.AttributeSet;
import android.util.Log;
import androidx.leanback.widget.AbstractC1210f0;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import java.text.ParseException;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Locale;
import p305v2.O;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class DatePicker extends Picker {

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public static final int[] f20279C = {5, 2, 1};

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final Calendar f20280A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final Calendar f20281B;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public String f20282p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public d f20283q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public d f20284r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public d f20285s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public int f20286t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public int f20287u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public int f20288v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final SimpleDateFormat f20289w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final g f20290x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final Calendar f20291y;
    public final Calendar z;

    public DatePicker(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f20289w = new SimpleDateFormat("MM/dd/yyyy", Locale.getDefault());
        Locale locale = Locale.getDefault();
        getContext().getResources();
        this.f20290x = new g(locale);
        this.f20281B = AbstractC1210f0.r(this.f20281B, locale);
        this.f20291y = AbstractC1210f0.r(this.f20291y, (Locale) this.f20290x.f7737b);
        this.z = AbstractC1210f0.r(this.z, (Locale) this.f20290x.f7737b);
        this.f20280A = AbstractC1210f0.r(this.f20280A, (Locale) this.f20290x.f7737b);
        d dVar = this.f20283q;
        if (dVar != null) {
            dVar.f12705d = (String[]) this.f20290x.f7738c;
            b(this.f20286t, dVar);
        }
        int[] iArr = a.f10256f;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, iArr);
        O.m(this, context, iArr, attributeSet, typedArrayObtainStyledAttributes, 0);
        try {
            String string = typedArrayObtainStyledAttributes.getString(0);
            String string2 = typedArrayObtainStyledAttributes.getString(1);
            String string3 = typedArrayObtainStyledAttributes.getString(2);
            typedArrayObtainStyledAttributes.recycle();
            this.f20281B.clear();
            if (TextUtils.isEmpty(string) || !i(string, this.f20281B)) {
                this.f20281B.set(1900, 0, 1);
            }
            this.f20291y.setTimeInMillis(this.f20281B.getTimeInMillis());
            this.f20281B.clear();
            if (TextUtils.isEmpty(string2) || !i(string2, this.f20281B)) {
                this.f20281B.set(PushConstants.BROADCAST_MESSAGE_ARRIVE, 0, 1);
            }
            this.z.setTimeInMillis(this.f20281B.getTimeInMillis());
            setDatePickerFormat(TextUtils.isEmpty(string3) ? new String(DateFormat.getDateFormatOrder(context)) : string3);
        } catch (Throwable th) {
            typedArrayObtainStyledAttributes.recycle();
            throw th;
        }
    }

    @Override // androidx.leanback.widget.picker.Picker
    public final void a(int i7, int i10) {
        this.f20281B.setTimeInMillis(this.f20280A.getTimeInMillis());
        ArrayList arrayList = this.f20294c;
        int i11 = (arrayList == null ? null : (d) arrayList.get(i7)).f12702a;
        if (i7 == this.f20287u) {
            this.f20281B.add(5, i10 - i11);
        } else if (i7 == this.f20286t) {
            this.f20281B.add(2, i10 - i11);
        } else {
            if (i7 != this.f20288v) {
                throw new IllegalArgumentException();
            }
            this.f20281B.add(1, i10 - i11);
        }
        j(this.f20281B.get(1), this.f20281B.get(2), this.f20281B.get(5));
    }

    public long getDate() {
        return this.f20280A.getTimeInMillis();
    }

    public String getDatePickerFormat() {
        return this.f20282p;
    }

    public long getMaxDate() {
        return this.z.getTimeInMillis();
    }

    public long getMinDate() {
        return this.f20291y.getTimeInMillis();
    }

    public final boolean i(String str, Calendar calendar) {
        try {
            calendar.setTime(this.f20289w.parse(str));
            return true;
        } catch (ParseException unused) {
            Log.w("DatePicker", "Date: " + str + " not in format: MM/dd/yyyy");
            return false;
        }
    }

    public final void j(int i7, int i10, int i11) {
        if (this.f20280A.get(1) == i7 && this.f20280A.get(2) == i11 && this.f20280A.get(5) == i10) {
            return;
        }
        this.f20280A.set(i7, i10, i11);
        if (this.f20280A.before(this.f20291y)) {
            this.f20280A.setTimeInMillis(this.f20291y.getTimeInMillis());
        } else if (this.f20280A.after(this.z)) {
            this.f20280A.setTimeInMillis(this.z.getTimeInMillis());
        }
        post(new b(15, this));
    }

    public void setDate(long j) {
        this.f20281B.setTimeInMillis(j);
        j(this.f20281B.get(1), this.f20281B.get(2), this.f20281B.get(5));
    }

    public void setDatePickerFormat(String str) {
        if (TextUtils.isEmpty(str)) {
            str = new String(DateFormat.getDateFormatOrder(getContext()));
        }
        if (TextUtils.equals(this.f20282p, str)) {
            return;
        }
        this.f20282p = str;
        g gVar = this.f20290x;
        String bestDateTimePattern = DateFormat.getBestDateTimePattern((Locale) gVar.f7737b, str);
        if (TextUtils.isEmpty(bestDateTimePattern)) {
            bestDateTimePattern = "MM/dd/yyyy";
        }
        ArrayList arrayList = new ArrayList();
        StringBuilder sb2 = new StringBuilder();
        char[] cArr = {'Y', 'y', 'M', 'm', 'D', 'd'};
        boolean z = false;
        char c10 = 0;
        for (int i7 = 0; i7 < bestDateTimePattern.length(); i7++) {
            char cCharAt = bestDateTimePattern.charAt(i7);
            if (cCharAt != ' ') {
                if (cCharAt != '\'') {
                    if (!z) {
                        int i10 = 0;
                        while (true) {
                            if (i10 >= 6) {
                                sb2.append(cCharAt);
                                break;
                            } else {
                                if (cCharAt == cArr[i10]) {
                                    if (cCharAt == c10) {
                                        break;
                                    }
                                    arrayList.add(sb2.toString());
                                    sb2.setLength(0);
                                    break;
                                }
                                i10++;
                            }
                        }
                    } else {
                        sb2.append(cCharAt);
                    }
                    c10 = cCharAt;
                } else if (z) {
                    z = false;
                } else {
                    sb2.setLength(0);
                    z = true;
                }
            }
        }
        arrayList.add(sb2.toString());
        if (arrayList.size() != str.length() + 1) {
            throw new IllegalStateException("Separators size: " + arrayList.size() + " must equal the size of datePickerFormat: " + str.length() + " + 1");
        }
        setSeparators(arrayList);
        this.f20284r = null;
        this.f20283q = null;
        this.f20285s = null;
        this.f20286t = -1;
        this.f20287u = -1;
        this.f20288v = -1;
        String upperCase = str.toUpperCase((Locale) gVar.f7737b);
        ArrayList arrayList2 = new ArrayList(3);
        for (int i11 = 0; i11 < upperCase.length(); i11++) {
            char cCharAt2 = upperCase.charAt(i11);
            if (cCharAt2 == 'D') {
                if (this.f20284r != null) {
                    throw new IllegalArgumentException("datePicker format error");
                }
                d dVar = new d();
                this.f20284r = dVar;
                arrayList2.add(dVar);
                this.f20284r.f12706e = "%02d";
                this.f20287u = i11;
            } else if (cCharAt2 != 'M') {
                if (cCharAt2 != 'Y') {
                    throw new IllegalArgumentException("datePicker format error");
                }
                if (this.f20285s != null) {
                    throw new IllegalArgumentException("datePicker format error");
                }
                d dVar2 = new d();
                this.f20285s = dVar2;
                arrayList2.add(dVar2);
                this.f20288v = i11;
                this.f20285s.f12706e = "%d";
            } else {
                if (this.f20283q != null) {
                    throw new IllegalArgumentException("datePicker format error");
                }
                d dVar3 = new d();
                this.f20283q = dVar3;
                arrayList2.add(dVar3);
                this.f20283q.f12705d = (String[]) gVar.f7738c;
                this.f20286t = i11;
            }
        }
        setColumns(arrayList2);
        post(new b(15, this));
    }

    public void setMaxDate(long j) {
        this.f20281B.setTimeInMillis(j);
        if (this.f20281B.get(1) != this.z.get(1) || this.f20281B.get(6) == this.z.get(6)) {
            this.z.setTimeInMillis(j);
            if (this.f20280A.after(this.z)) {
                this.f20280A.setTimeInMillis(this.z.getTimeInMillis());
            }
            post(new b(15, this));
        }
    }

    public void setMinDate(long j) {
        this.f20281B.setTimeInMillis(j);
        if (this.f20281B.get(1) != this.f20291y.get(1) || this.f20281B.get(6) == this.f20291y.get(6)) {
            this.f20291y.setTimeInMillis(j);
            if (this.f20280A.before(this.f20291y)) {
                this.f20280A.setTimeInMillis(this.f20291y.getTimeInMillis());
            }
            post(new b(15, this));
        }
    }
}
