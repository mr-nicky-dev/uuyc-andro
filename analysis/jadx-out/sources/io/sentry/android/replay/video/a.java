package io.sentry.android.replay.video;

import A0.AbstractC0055b;
import Qe.k;
import java.io.File;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final File f38865a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f38866b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f38867c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f38868d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f38869e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f38870f = "video/avc";

    public a(File file, int i7, int i10, int i11, int i12) {
        this.f38865a = file;
        this.f38866b = i7;
        this.f38867c = i10;
        this.f38868d = i11;
        this.f38869e = i12;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return k.a(this.f38865a, aVar.f38865a) && this.f38866b == aVar.f38866b && this.f38867c == aVar.f38867c && this.f38868d == aVar.f38868d && this.f38869e == aVar.f38869e && k.a(this.f38870f, aVar.f38870f);
    }

    public final int hashCode() {
        return this.f38870f.hashCode() + AbstractC0055b.b(this.f38869e, AbstractC0055b.b(this.f38868d, AbstractC0055b.b(this.f38867c, AbstractC0055b.b(this.f38866b, this.f38865a.hashCode() * 31, 31), 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("MuxerConfig(file=");
        sb2.append(this.f38865a);
        sb2.append(", recordingWidth=");
        sb2.append(this.f38866b);
        sb2.append(", recordingHeight=");
        sb2.append(this.f38867c);
        sb2.append(", frameRate=");
        sb2.append(this.f38868d);
        sb2.append(", bitRate=");
        sb2.append(this.f38869e);
        sb2.append(", mimeType=");
        return AbstractC0055b.m(sb2, this.f38870f, ')');
    }
}
