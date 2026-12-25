package io.sentry;

import java.io.Closeable;
import java.io.IOException;
import java.net.HttpURLConnection;
import java.net.URI;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class SpotlightIntegration implements InterfaceC2097o0, InterfaceC2060e2, Closeable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public o2 f37939a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public S f37940b = L0.f37878a;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public InterfaceC2050c0 f37941c = I0.f37841d;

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
        this.f37941c.b(0L);
        o2 o2Var = this.f37939a;
        if (o2Var == null || o2Var.getBeforeEnvelopeCallback() != this) {
            return;
        }
        this.f37939a.setBeforeEnvelopeCallback(null);
    }

    @Override // io.sentry.InterfaceC2097o0
    public final void j(o2 o2Var) {
        this.f37939a = o2Var;
        this.f37940b = o2Var.getLogger();
        if (o2Var.getBeforeEnvelopeCallback() != null || !o2Var.isEnableSpotlight()) {
            this.f37940b.l(U1.DEBUG, "SpotlightIntegration is not enabled. BeforeEnvelopeCallback is already set or spotlight is not enabled.", new Object[0]);
            return;
        }
        this.f37941c = new io.sentry.internal.debugmeta.c(9);
        o2Var.setBeforeEnvelopeCallback(this);
        this.f37940b.l(U1.DEBUG, "SpotlightIntegration enabled.", new Object[0]);
        Z4.a.p("Spotlight");
    }
}
