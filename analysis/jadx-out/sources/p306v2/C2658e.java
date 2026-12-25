package p306v2;

import A0.AbstractC0055b;
import android.content.ClipData;
import android.net.Uri;
import android.os.Bundle;
import android.view.ContentInfo;
import p059de.e;

/* JADX INFO: renamed from: v2.e, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C2658e implements InterfaceC2657d, InterfaceC2659f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f47619a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public ClipData f47620b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f47621c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f47622d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Uri f47623e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Bundle f47624f;

    public /* synthetic */ C2658e() {
    }

    @Override // p306v2.InterfaceC2659f
    public ClipData a() {
        return this.f47620b;
    }

    @Override // p306v2.InterfaceC2659f
    public int b() {
        return this.f47622d;
    }

    @Override // p306v2.InterfaceC2657d
    public C2660g build() {
        return new C2660g(new C2658e(this));
    }

    @Override // p306v2.InterfaceC2659f
    public ContentInfo c() {
        return null;
    }

    @Override // p306v2.InterfaceC2659f
    public int d() {
        return this.f47621c;
    }

    @Override // p306v2.InterfaceC2657d
    public void g(Uri uri) {
        this.f47623e = uri;
    }

    @Override // p306v2.InterfaceC2657d
    public void k(int i10) {
        this.f47622d = i10;
    }

    @Override // p306v2.InterfaceC2657d
    public void setExtras(Bundle bundle) {
        this.f47624f = bundle;
    }

    public String toString() {
        String strValueOf;
        String str;
        switch (this.f47619a) {
            case 1:
                Uri uri = this.f47623e;
                StringBuilder sb2 = new StringBuilder("ContentInfoCompat{clip=");
                sb2.append(this.f47620b.getDescription());
                sb2.append(", source=");
                int i10 = this.f47621c;
                if (i10 == 0) {
                    strValueOf = "SOURCE_APP";
                } else if (i10 == 1) {
                    strValueOf = "SOURCE_CLIPBOARD";
                } else if (i10 == 2) {
                    strValueOf = "SOURCE_INPUT_METHOD";
                } else if (i10 == 3) {
                    strValueOf = "SOURCE_DRAG_AND_DROP";
                } else if (i10 != 4) {
                    strValueOf = i10 != 5 ? String.valueOf(i10) : "SOURCE_PROCESS_TEXT";
                } else {
                    strValueOf = "SOURCE_AUTOFILL";
                }
                sb2.append(strValueOf);
                sb2.append(", flags=");
                int i11 = this.f47622d;
                sb2.append((i11 & 1) != 0 ? "FLAG_CONVERT_TO_PLAIN_TEXT" : String.valueOf(i11));
                if (uri == null) {
                    str = "";
                } else {
                    str = ", hasLinkUri(" + uri.toString().length() + ")";
                }
                sb2.append(str);
                return AbstractC0055b.o(sb2, this.f47624f != null ? ", hasExtras" : "", "}");
            default:
                return super.toString();
        }
    }

    public C2658e(C2658e c2658e) {
        ClipData clipData = c2658e.f47620b;
        clipData.getClass();
        this.f47620b = clipData;
        int i10 = c2658e.f47621c;
        e.h(i10, 0, 5, "source");
        this.f47621c = i10;
        int i11 = c2658e.f47622d;
        if ((i11 & 1) == i11) {
            this.f47622d = i11;
            this.f47623e = c2658e.f47623e;
            this.f47624f = c2658e.f47624f;
        } else {
            throw new IllegalArgumentException("Requested flags 0x" + Integer.toHexString(i11) + ", but only 0x" + Integer.toHexString(1) + " are allowed");
        }
    }
}
