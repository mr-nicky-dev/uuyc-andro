package androidx.leanback.widget.picker;

import A2.b;
import M3.w;
import O2.a;
import S2.d;
import U3.c;
import android.content.Context;
import android.content.res.TypedArray;
import android.text.TextUtils;
import android.text.format.DateFormat;
import android.util.AttributeSet;
import android.util.Log;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import java.text.ParseException;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Locale;
import p306v2.Q;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class DatePicker extends Picker {

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public static final int[] f19730C = {5, 2, 1};

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final Calendar f19731A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final Calendar f19732B;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public String f19733p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public d f19734q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public d f19735r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public d f19736s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public int f19737t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public int f19738u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public int f19739v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final SimpleDateFormat f19740w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final c f19741x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final Calendar f19742y;
    public final Calendar z;

    public DatePicker(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f19740w = new SimpleDateFormat("MM/dd/yyyy", Locale.getDefault());
        Locale locale = Locale.getDefault();
        getContext().getResources();
        this.f19741x = new c(locale);
        this.f19732B = w.a0(this.f19732B, locale);
        this.f19742y = w.a0(this.f19742y, (Locale) this.f19741x.f13243b);
        this.z = w.a0(this.z, (Locale) this.f19741x.f13243b);
        this.f19731A = w.a0(this.f19731A, (Locale) this.f19741x.f13243b);
        d dVar = this.f19734q;
        if (dVar != null) {
            dVar.f12658d = (String[]) this.f19741x.f13244c;
            b(this.f19737t, dVar);
        }
        int[] iArr = a.f10174f;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, iArr);
        Q.m(this, context, iArr, attributeSet, typedArrayObtainStyledAttributes, 0);
        try {
            String string = typedArrayObtainStyledAttributes.getString(0);
            String string2 = typedArrayObtainStyledAttributes.getString(1);
            String string3 = typedArrayObtainStyledAttributes.getString(2);
            typedArrayObtainStyledAttributes.recycle();
            this.f19732B.clear();
            if (TextUtils.isEmpty(string) || !i(string, this.f19732B)) {
                this.f19732B.set(1900, 0, 1);
            }
            this.f19742y.setTimeInMillis(this.f19732B.getTimeInMillis());
            this.f19732B.clear();
            if (TextUtils.isEmpty(string2) || !i(string2, this.f19732B)) {
                this.f19732B.set(PushConstants.BROADCAST_MESSAGE_ARRIVE, 0, 1);
            }
            this.z.setTimeInMillis(this.f19732B.getTimeInMillis());
            setDatePickerFormat(TextUtils.isEmpty(string3) ? new String(DateFormat.getDateFormatOrder(context)) : string3);
        } catch (Throwable th) {
            typedArrayObtainStyledAttributes.recycle();
            throw th;
        }
    }

    @Override // androidx.leanback.widget.picker.Picker
    public final void a(int i10, int i11) {
        this.f19732B.setTimeInMillis(this.f19731A.getTimeInMillis());
        ArrayList arrayList = this.f19745c;
        int i12 = (arrayList == null ? null : (d) arrayList.get(i10)).f12655a;
        if (i10 == this.f19738u) {
            this.f19732B.add(5, i11 - i12);
        } else if (i10 == this.f19737t) {
            this.f19732B.add(2, i11 - i12);
        } else {
            if (i10 != this.f19739v) {
                throw new IllegalArgumentException();
            }
            this.f19732B.add(1, i11 - i12);
        }
        j(this.f19732B.get(1), this.f19732B.get(2), this.f19732B.get(5));
    }

    public long getDate() {
        return this.f19731A.getTimeInMillis();
    }

    public String getDatePickerFormat() {
        return this.f19733p;
    }

    public long getMaxDate() {
        return this.z.getTimeInMillis();
    }

    public long getMinDate() {
        return this.f19742y.getTimeInMillis();
    }

    public final boolean i(String str, Calendar calendar) {
        try {
            calendar.setTime(this.f19740w.parse(str));
            return true;
        } catch (ParseException unused) {
            Log.w("DatePicker", "Date: " + str + " not in format: MM/dd/yyyy");
            return false;
        }
    }

    public final void j(int i10, int i11, int i12) {
        if (this.f19731A.get(1) == i10 && this.f19731A.get(2) == i12 && this.f19731A.get(5) == i11) {
            return;
        }
        this.f19731A.set(i10, i11, i12);
        if (this.f19731A.before(this.f19742y)) {
            this.f19731A.setTimeInMillis(this.f19742y.getTimeInMillis());
        } else if (this.f19731A.after(this.z)) {
            this.f19731A.setTimeInMillis(this.z.getTimeInMillis());
        }
        post(new b(16, this));
    }

    public void setDate(long j) {
        this.f19732B.setTimeInMillis(j);
        j(this.f19732B.get(1), this.f19732B.get(2), this.f19732B.get(5));
    }

    public void setDatePickerFormat(String str) {
        if (TextUtils.isEmpty(str)) {
            str = new String(DateFormat.getDateFormatOrder(getContext()));
        }
        if (TextUtils.equals(this.f19733p, str)) {
            return;
        }
        this.f19733p = str;
        c cVar = this.f19741x;
        String bestDateTimePattern = DateFormat.getBestDateTimePattern((Locale) cVar.f13243b, str);
        if (TextUtils.isEmpty(bestDateTimePattern)) {
            bestDateTimePattern = "MM/dd/yyyy";
        }
        ArrayList arrayList = new ArrayList();
        StringBuilder sb2 = new StringBuilder();
        char[] cArr = {'Y', 'y', 'M', 'm', 'D', 'd'};
        boolean z = false;
        char c10 = 0;
        for (int i10 = 0; i10 < bestDateTimePattern.length(); i10++) {
            char cCharAt = bestDateTimePattern.charAt(i10);
            if (cCharAt != ' ') {
                if (cCharAt != '\'') {
                    if (!z) {
                        int i11 = 0;
                        while (true) {
                            if (i11 >= 6) {
                                sb2.append(cCharAt);
                                break;
                            } else {
                                if (cCharAt == cArr[i11]) {
                                    if (cCharAt == c10) {
                                        break;
                                    }
                                    arrayList.add(sb2.toString());
                                    sb2.setLength(0);
                                    break;
                                }
                                i11++;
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
        this.f19735r = null;
        this.f19734q = null;
        this.f19736s = null;
        this.f19737t = -1;
        this.f19738u = -1;
        this.f19739v = -1;
        String upperCase = str.toUpperCase((Locale) cVar.f13243b);
        ArrayList arrayList2 = new ArrayList(3);
        for (int i12 = 0; i12 < upperCase.length(); i12++) {
            char cCharAt2 = upperCase.charAt(i12);
            if (cCharAt2 == 'D') {
                if (this.f19735r != null) {
                    throw new IllegalArgumentException("datePicker format error");
                }
                d dVar = new d();
                this.f19735r = dVar;
                arrayList2.add(dVar);
                this.f19735r.f12659e = "%02d";
                this.f19738u = i12;
            } else if (cCharAt2 != 'M') {
                if (cCharAt2 != 'Y') {
                    throw new IllegalArgumentException("datePicker format error");
                }
                if (this.f19736s != null) {
                    throw new IllegalArgumentException("datePicker format error");
                }
                d dVar2 = new d();
                this.f19736s = dVar2;
                arrayList2.add(dVar2);
                this.f19739v = i12;
                this.f19736s.f12659e = "%d";
            } else {
                if (this.f19734q != null) {
                    throw new IllegalArgumentException("datePicker format error");
                }
                d dVar3 = new d();
                this.f19734q = dVar3;
                arrayList2.add(dVar3);
                this.f19734q.f12658d = (String[]) cVar.f13244c;
                this.f19737t = i12;
            }
        }
        setColumns(arrayList2);
        post(new b(16, this));
    }

    public void setMaxDate(long j) {
        this.f19732B.setTimeInMillis(j);
        if (this.f19732B.get(1) != this.z.get(1) || this.f19732B.get(6) == this.z.get(6)) {
            this.z.setTimeInMillis(j);
            if (this.f19731A.after(this.z)) {
                this.f19731A.setTimeInMillis(this.z.getTimeInMillis());
            }
            post(new b(16, this));
        }
    }

    public void setMinDate(long j) {
        this.f19732B.setTimeInMillis(j);
        if (this.f19732B.get(1) != this.f19742y.get(1) || this.f19732B.get(6) == this.f19742y.get(6)) {
            this.f19742y.setTimeInMillis(j);
            if (this.f19731A.before(this.f19742y)) {
                this.f19731A.setTimeInMillis(this.f19742y.getTimeInMillis());
            }
            post(new b(16, this));
        }
    }
}
