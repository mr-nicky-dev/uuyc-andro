package io.sentry.android.replay.video;

import A0.AbstractC0055b;
import Oe.k;
import java.io.File;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final File f38573a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f38574b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f38575c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f38576d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f38577e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f38578f = "video/avc";

    public a(File file, int i10, int i11, int i12, int i13) {
        this.f38573a = file;
        this.f38574b = i10;
        this.f38575c = i11;
        this.f38576d = i12;
        this.f38577e = i13;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return k.a(this.f38573a, aVar.f38573a) && this.f38574b == aVar.f38574b && this.f38575c == aVar.f38575c && this.f38576d == aVar.f38576d && this.f38577e == aVar.f38577e && k.a(this.f38578f, aVar.f38578f);
    }

    public final int hashCode() {
        return this.f38578f.hashCode() + AbstractC0055b.b(this.f38577e, AbstractC0055b.b(this.f38576d, AbstractC0055b.b(this.f38575c, AbstractC0055b.b(this.f38574b, this.f38573a.hashCode() * 31, 31), 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("MuxerConfig(file=");
        sb2.append(this.f38573a);
        sb2.append(", recordingWidth=");
        sb2.append(this.f38574b);
        sb2.append(", recordingHeight=");
        sb2.append(this.f38575c);
        sb2.append(", frameRate=");
        sb2.append(this.f38576d);
        sb2.append(", bitRate=");
        sb2.append(this.f38577e);
        sb2.append(", mimeType=");
        return AbstractC0055b.m(sb2, this.f38578f, ')');
    }
}
