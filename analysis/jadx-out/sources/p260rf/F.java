package p260rf;

import Ae.q;
import Hf.d;
import Qe.k;
import U3.f;
import java.time.DateTimeException;
import java.time.ZoneOffset;
import java.time.format.DateTimeFormatter;
import p206o3.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class F {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final q f45024a = f.J(new b(12));

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final q f45025b = f.J(new b(13));

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final q f45026c = f.J(new b(14));

    public static final D a(Integer num, Integer num2, Integer num3) {
        try {
            if (num != null) {
                ZoneOffset zoneOffsetOfHoursMinutesSeconds = ZoneOffset.ofHoursMinutesSeconds(num.intValue(), num2 != null ? num2.intValue() : 0, num3 != null ? num3.intValue() : 0);
                k.d(zoneOffsetOfHoursMinutesSeconds, "ofHoursMinutesSeconds(...)");
                return new D(zoneOffsetOfHoursMinutesSeconds);
            }
            if (num2 != null) {
                ZoneOffset zoneOffsetOfHoursMinutesSeconds2 = ZoneOffset.ofHoursMinutesSeconds(num2.intValue() / 60, num2.intValue() % 60, num3 != null ? num3.intValue() : 0);
                k.d(zoneOffsetOfHoursMinutesSeconds2, "ofHoursMinutesSeconds(...)");
                return new D(zoneOffsetOfHoursMinutesSeconds2);
            }
            ZoneOffset zoneOffsetOfTotalSeconds = ZoneOffset.ofTotalSeconds(num3 != null ? num3.intValue() : 0);
            k.d(zoneOffsetOfTotalSeconds, "ofTotalSeconds(...)");
            return new D(zoneOffsetOfTotalSeconds);
        } catch (DateTimeException e5) {
            throw new IllegalArgumentException(e5);
        }
    }

    public static final D b(String str, DateTimeFormatter dateTimeFormatter) {
        try {
            return new D((ZoneOffset) dateTimeFormatter.parse(str, new E()));
        } catch (DateTimeException e5) {
            throw new d(e5);
        }
    }
}
