package Pf;

import Xe.o;
import android.util.Log;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.logging.Handler;
import java.util.logging.Level;
import java.util.logging.LogRecord;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class d extends Handler {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final d f11367a = new d();

    @Override // java.util.logging.Handler
    public final void publish(LogRecord logRecord) {
        int i10;
        int iMin;
        Oe.k.e(logRecord, "record");
        CopyOnWriteArraySet copyOnWriteArraySet = c.f11365a;
        String loggerName = logRecord.getLoggerName();
        Oe.k.d(loggerName, "record.loggerName");
        int iIntValue = logRecord.getLevel().intValue();
        Level level = Level.INFO;
        if (iIntValue > level.intValue()) {
            i10 = 5;
        } else {
            i10 = logRecord.getLevel().intValue() == level.intValue() ? 4 : 3;
        }
        String message = logRecord.getMessage();
        Oe.k.d(message, "record.message");
        Throwable thrown = logRecord.getThrown();
        String strS0 = (String) c.f11366b.get(loggerName);
        if (strS0 == null) {
            strS0 = o.S0(23, loggerName);
        }
        if (Log.isLoggable(strS0, i10)) {
            if (thrown != null) {
                message = message + '\n' + Log.getStackTraceString(thrown);
            }
            int length = message.length();
            int i11 = 0;
            while (i11 < length) {
                int iS0 = o.s0(message, '\n', i11, 4);
                if (iS0 == -1) {
                    iS0 = length;
                }
                while (true) {
                    iMin = Math.min(iS0, i11 + 4000);
                    String strSubstring = message.substring(i11, iMin);
                    Oe.k.d(strSubstring, "this as java.lang.String…ing(startIndex, endIndex)");
                    Log.println(i10, strS0, strSubstring);
                    if (iMin >= iS0) {
                        break;
                    } else {
                        i11 = iMin;
                    }
                }
                i11 = iMin + 1;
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
