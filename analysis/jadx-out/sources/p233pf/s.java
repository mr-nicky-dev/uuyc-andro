package p233pf;

import Oe.k;
import java.time.DateTimeException;
import java.time.LocalDate;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class s {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final long f43131a = LocalDate.MIN.toEpochDay();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final long f43132b = LocalDate.MAX.toEpochDay();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final /* synthetic */ int f43133c = 0;

    public static final LocalDate a(long j) {
        if (j <= f43132b && f43131a <= j) {
            LocalDate localDateOfEpochDay = LocalDate.ofEpochDay(j);
            k.d(localDateOfEpochDay, "ofEpochDay(...)");
            return localDateOfEpochDay;
        }
        throw new DateTimeException("The resulting day " + j + " is out of supported LocalDate range.");
    }
}
