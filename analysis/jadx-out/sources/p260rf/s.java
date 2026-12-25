package p260rf;

import Qe.k;
import java.time.DateTimeException;
import java.time.LocalDate;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class s {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final long f45042a = LocalDate.MIN.toEpochDay();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final long f45043b = LocalDate.MAX.toEpochDay();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final /* synthetic */ int f45044c = 0;

    public static final LocalDate a(long j) {
        if (j <= f45043b && f45042a <= j) {
            LocalDate localDateOfEpochDay = LocalDate.ofEpochDay(j);
            k.d(localDateOfEpochDay, "ofEpochDay(...)");
            return localDateOfEpochDay;
        }
        throw new DateTimeException("The resulting day " + j + " is out of supported LocalDate range.");
    }
}
