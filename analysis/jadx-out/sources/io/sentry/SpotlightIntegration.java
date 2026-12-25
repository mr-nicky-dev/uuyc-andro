package io.sentry;

import java.io.Closeable;
import java.io.IOException;
import java.net.HttpURLConnection;
import java.net.URI;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class SpotlightIntegration implements InterfaceC2100o0, InterfaceC2063e2, Closeable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public o2 f38231a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public S f38232b = L0.f38170a;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public InterfaceC2053c0 f38233c = I0.f38133d;

    public static void c(HttpURLConnection httpURLConnection) {
        try {
            httpURLConnection.getInputStream().close();
        } catch (IOException unused) {
        } finally {
            httpURLConnection.disconnect();
        }
    }

    public static HttpURLConnection d(String str) {
        HttpURLConnection httpURLConnection = (HttpURLConnection) URI.create(str).toURL().openConnection();
        httpURLConnection.setReadTimeout(1000);
        httpURLConnection.setConnectTimeout(1000);
        httpURLConnection.setRequestMethod("POST");
        httpURLConnection.setDoOutput(true);
        httpURLConnection.setRequestProperty("Content-Encoding", "gzip");
        httpURLConnection.setRequestProperty("Content-Type", "application/x-sentry-envelope");
        httpURLConnection.setRequestProperty("Accept", "application/json");
        httpURLConnection.setRequestProperty("Connection", "close");
        httpURLConnection.connect();
        return httpURLConnection;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.f38233c.b(0L);
        o2 o2Var = this.f38231a;
        if (o2Var == null || o2Var.getBeforeEnvelopeCallback() != this) {
            return;
        }
        this.f38231a.setBeforeEnvelopeCallback(null);
    }

    @Override // io.sentry.InterfaceC2100o0
    public final void i(o2 o2Var) {
        this.f38231a = o2Var;
        this.f38232b = o2Var.getLogger();
        if (o2Var.getBeforeEnvelopeCallback() != null || !o2Var.isEnableSpotlight()) {
            this.f38232b.k(U1.DEBUG, "SpotlightIntegration is not enabled. BeforeEnvelopeCallback is already set or spotlight is not enabled.", new Object[0]);
            return;
        }
        this.f38233c = new p037c5.a(9);
        o2Var.setBeforeEnvelopeCallback(this);
        this.f38232b.k(U1.DEBUG, "SpotlightIntegration enabled.", new Object[0]);
        p086fb.a.e("Spotlight");
    }
}
