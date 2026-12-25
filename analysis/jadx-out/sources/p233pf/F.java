package p233pf;

import Ff.d;
import Oe.k;
import java.time.DateTimeException;
import java.time.ZoneOffset;
import java.time.format.DateTimeFormatter;
import p155kb.C2194n;
import p179m5.a;
import p357ye.p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class F {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final p f43113a = a.K(new C2194n(22));

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final p f43114b = a.K(new C2194n(23));

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final p f43115c = a.K(new C2194n(24));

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
