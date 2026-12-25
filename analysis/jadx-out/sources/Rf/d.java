package Rf;

import android.util.Log;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.logging.Handler;
import java.util.logging.Level;
import java.util.logging.LogRecord;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class d extends Handler {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final d f12606a = new d();

    @Override // java.util.logging.Handler
    public final void publish(LogRecord logRecord) {
        int i7;
        int iMin;
        Qe.k.e(logRecord, "record");
        CopyOnWriteArraySet copyOnWriteArraySet = c.f12604a;
        String loggerName = logRecord.getLoggerName();
        Qe.k.d(loggerName, "record.loggerName");
        int iIntValue = logRecord.getLevel().intValue();
        Level level = Level.INFO;
        if (iIntValue > level.intValue()) {
            i7 = 5;
        } else {
            i7 = logRecord.getLevel().intValue() == level.intValue() ? 4 : 3;
        }
        String message = logRecord.getMessage();
        Qe.k.d(message, "record.message");
        Throwable thrown = logRecord.getThrown();
        String strJ1 = (String) c.f12605b.get(loggerName);
        if (strJ1 == null) {
            strJ1 = Ze.n.j1(23, loggerName);
        }
        if (Log.isLoggable(strJ1, i7)) {
            if (thrown != null) {
                message = message + '\n' + Log.getStackTraceString(thrown);
            }
            int length = message.length();
            int i10 = 0;
            while (i10 < length) {
                int iJ0 = Ze.n.J0(message, '\n', i10, 4);
                if (iJ0 == -1) {
                    iJ0 = length;
                }
                while (true) {
                    iMin = Math.min(iJ0, i10 + 4000);
                    String strSubstring = message.substring(i10, iMin);
                    Qe.k.d(strSubstring, "this as java.lang.String…ing(startIndex, endIndex)");
                    Log.println(i7, strJ1, strSubstring);
                    if (iMin >= iJ0) {
                        break;
                    } else {
                        i10 = iMin;
                    }
                }
                i10 = iMin + 1;
            }
        }
    }

    @Override // java.util.logging.Handler
    public final void close() {
    }

    @Override // java.util.logging.Handler
    public final void flush() {
    }
}
