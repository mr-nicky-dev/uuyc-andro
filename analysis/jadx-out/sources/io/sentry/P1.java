package io.sentry;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class P1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f38212a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f38213b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f38214c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f38215d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f38216e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f38217f;

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("SentryFeedbackOptions{isNameRequired=");
        sb2.append(this.f38212a);
        sb2.append(", showName=");
        sb2.append(this.f38213b);
        sb2.append(", isEmailRequired=");
        sb2.append(this.f38214c);
        sb2.append(", showEmail=");
        sb2.append(this.f38215d);
        sb2.append(", useSentryUser=");
        sb2.append(this.f38216e);
        sb2.append(", showBranding=");
        return H.b.k(sb2, this.f38217f, ", formTitle='Report a Bug', submitButtonLabel='Send Bug Report', cancelButtonLabel='Cancel', nameLabel='Name', namePlaceholder='Your Name', emailLabel='Email', emailPlaceholder='your.email@example.org', isRequiredLabel=' (Required)', messageLabel='Description', messagePlaceholder='What's the bug? What did you expect?'}");
    }
}
