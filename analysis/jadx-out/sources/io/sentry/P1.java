package io.sentry;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class P1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f37920a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f37921b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f37922c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f37923d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f37924e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f37925f;

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("SentryFeedbackOptions{isNameRequired=");
        sb2.append(this.f37920a);
        sb2.append(", showName=");
        sb2.append(this.f37921b);
        sb2.append(", isEmailRequired=");
        sb2.append(this.f37922c);
        sb2.append(", showEmail=");
        sb2.append(this.f37923d);
        sb2.append(", useSentryUser=");
        sb2.append(this.f37924e);
        sb2.append(", showBranding=");
        return H.b.k(sb2, this.f37925f, ", formTitle='Report a Bug', submitButtonLabel='Send Bug Report', cancelButtonLabel='Cancel', nameLabel='Name', namePlaceholder='Your Name', emailLabel='Email', emailPlaceholder='your.email@example.org', isRequiredLabel=' (Required)', messageLabel='Description', messagePlaceholder='What's the bug? What did you expect?'}");
    }
}
