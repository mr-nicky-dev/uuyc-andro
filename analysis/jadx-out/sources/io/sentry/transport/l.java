package io.sentry.transport;

import java.net.Authenticator;
import java.net.PasswordAuthentication;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class l extends Authenticator {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f39206a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f39207b;

    public l(String str, String str2) {
        this.f39206a = str;
        this.f39207b = str2;
    }

    @Override // java.net.Authenticator
    public final PasswordAuthentication getPasswordAuthentication() {
        if (getRequestorType() != Authenticator.RequestorType.PROXY) {
            return null;
        }
        return new PasswordAuthentication(this.f39206a, this.f39207b.toCharArray());
    }
}
