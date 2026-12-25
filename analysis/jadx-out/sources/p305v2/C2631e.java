package p305v2;

import A0.AbstractC0055b;
import D5.h;
import android.content.ClipData;
import android.net.Uri;
import android.os.Bundle;
import android.view.ContentInfo;

/* JADX INFO: renamed from: v2.e, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C2631e implements InterfaceC2630d, InterfaceC2632f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f47700a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public ClipData f47701b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f47702c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f47703d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Uri f47704e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Bundle f47705f;

    public /* synthetic */ C2631e() {
    }

    @Override // p305v2.InterfaceC2632f
    public ClipData a() {
        return this.f47701b;
    }

    @Override // p305v2.InterfaceC2632f
    public int b() {
        return this.f47703d;
    }

    @Override // p305v2.InterfaceC2630d
    public C2633g build() {
        return new C2633g(new C2631e(this));
    }

    @Override // p305v2.InterfaceC2632f
    public ContentInfo c() {
        return null;
    }

    @Override // p305v2.InterfaceC2632f
    public int d() {
        return this.f47702c;
    }

    @Override // p305v2.InterfaceC2630d
    public void i(Uri uri) {
        this.f47704e = uri;
    }

    @Override // p305v2.InterfaceC2630d
    public void n(int i7) {
        this.f47703d = i7;
    }

    @Override // p305v2.InterfaceC2630d
    public void setExtras(Bundle bundle) {
        this.f47705f = bundle;
    }

    public String toString() {
        String strValueOf;
        String str;
        switch (this.f47700a) {
            case 1:
                Uri uri = this.f47704e;
                StringBuilder sb2 = new StringBuilder("ContentInfoCompat{clip=");
                sb2.append(this.f47701b.getDescription());
                sb2.append(", source=");
                int i7 = this.f47702c;
                if (i7 == 0) {
                    strValueOf = "SOURCE_APP";
                } else if (i7 == 1) {
                    strValueOf = "SOURCE_CLIPBOARD";
                } else if (i7 == 2) {
                    strValueOf = "SOURCE_INPUT_METHOD";
                } else if (i7 == 3) {
                    strValueOf = "SOURCE_DRAG_AND_DROP";
                } else if (i7 != 4) {
                    strValueOf = i7 != 5 ? String.valueOf(i7) : "SOURCE_PROCESS_TEXT";
                } else {
                    strValueOf = "SOURCE_AUTOFILL";
                }
                sb2.append(strValueOf);
                sb2.append(", flags=");
                int i10 = this.f47703d;
                sb2.append((i10 & 1) != 0 ? "FLAG_CONVERT_TO_PLAIN_TEXT" : String.valueOf(i10));
                if (uri == null) {
                    str = "";
                } else {
                    str = ", hasLinkUri(" + uri.toString().length() + ")";
                }
                sb2.append(str);
                return AbstractC0055b.o(sb2, this.f47705f != null ? ", hasExtras" : "", "}");
            default:
                return super.toString();
        }
    }

    public C2631e(C2631e c2631e) {
        ClipData clipData = c2631e.f47701b;
        clipData.getClass();
        this.f47701b = clipData;
        int i7 = c2631e.f47702c;
        h.q(i7, 0, 5, "source");
        this.f47702c = i7;
        int i10 = c2631e.f47703d;
        if ((i10 & 1) == i10) {
            this.f47703d = i10;
            this.f47704e = c2631e.f47704e;
            this.f47705f = c2631e.f47705f;
        } else {
            throw new IllegalArgumentException("Requested flags 0x" + Integer.toHexString(i10) + ", but only 0x" + Integer.toHexString(1) + " are allowed");
        }
    }
}
