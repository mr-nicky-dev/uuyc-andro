package io.sentry.internal.modules;

import com.sensorsdata.analytics.android.sdk.util.Base64Coder;
import io.sentry.C2109q;
import io.sentry.S;
import io.sentry.U1;
import java.io.BufferedReader;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.nio.charset.Charset;
import java.util.Map;
import java.util.TreeMap;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class d implements a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final Charset f38819d = Charset.forName(Base64Coder.CHARSET_UTF8);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final S f38820a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final io.sentry.util.a f38821b = new io.sentry.util.a();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public volatile Map f38822c = null;

    public d(S s10) {
        this.f38820a = s10;
    }

    @Override // io.sentry.internal.modules.a
    public final Map a() {
        if (this.f38822c == null) {
            C2109q c2109qA = this.f38821b.a();
            try {
                if (this.f38822c == null) {
                    this.f38822c = b();
                }
                c2109qA.close();
            } catch (Throwable th) {
                try {
                    c2109qA.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        }
        return this.f38822c;
    }

    public abstract Map b();

    public final TreeMap c(InputStream inputStream) {
        S s10 = this.f38820a;
        TreeMap treeMap = new TreeMap();
        try {
            BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStream, f38819d));
            try {
                for (String line = bufferedReader.readLine(); line != null; line = bufferedReader.readLine()) {
                    int iLastIndexOf = line.lastIndexOf(58);
                    treeMap.put(line.substring(0, iLastIndexOf), line.substring(iLastIndexOf + 1));
                }
                s10.l(U1.DEBUG, "Extracted %d modules from resources.", Integer.valueOf(treeMap.size()));
                bufferedReader.close();
                return treeMap;
            } catch (Throwable th) {
                try {
                    bufferedReader.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        } catch (IOException e5) {
            s10.h(U1.ERROR, "Error extracting modules.", e5);
            return treeMap;
        } catch (RuntimeException e8) {
            s10.f(U1.ERROR, e8, "%s file is malformed.", "sentry-external-modules.txt");
            return treeMap;
        }
    }
}
