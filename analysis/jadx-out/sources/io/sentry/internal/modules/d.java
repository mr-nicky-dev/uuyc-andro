package io.sentry.internal.modules;

import com.sensorsdata.analytics.android.sdk.util.Base64Coder;
import io.sentry.C2112q;
import io.sentry.S;
import io.sentry.U1;
import java.io.BufferedReader;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.nio.charset.Charset;
import java.util.Map;
import java.util.TreeMap;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class d implements a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final Charset f39108d = Charset.forName(Base64Coder.CHARSET_UTF8);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final S f39109a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final io.sentry.util.a f39110b = new io.sentry.util.a();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public volatile Map f39111c = null;

    public d(S s10) {
        this.f39109a = s10;
    }

    @Override // io.sentry.internal.modules.a
    public final Map a() {
        if (this.f39111c == null) {
            C2112q c2112qA = this.f39110b.a();
            try {
                if (this.f39111c == null) {
                    this.f39111c = b();
                }
                c2112qA.close();
            } catch (Throwable th) {
                try {
                    c2112qA.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        }
        return this.f39111c;
    }

    public abstract Map b();

    public final TreeMap c(InputStream inputStream) {
        S s10 = this.f39109a;
        TreeMap treeMap = new TreeMap();
        try {
            BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStream, f39108d));
            try {
                for (String line = bufferedReader.readLine(); line != null; line = bufferedReader.readLine()) {
                    int iLastIndexOf = line.lastIndexOf(58);
                    treeMap.put(line.substring(0, iLastIndexOf), line.substring(iLastIndexOf + 1));
                }
                s10.k(U1.DEBUG, "Extracted %d modules from resources.", Integer.valueOf(treeMap.size()));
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
            s10.f(U1.ERROR, "Error extracting modules.", e5);
            return treeMap;
        } catch (RuntimeException e8) {
            s10.d(U1.ERROR, e8, "%s file is malformed.", "sentry-external-modules.txt");
            return treeMap;
        }
    }
}
