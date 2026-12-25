package io.sentry.vendor.gson.stream;

import com.xiaomi.mipush.sdk.Constants;
import java.io.Closeable;
import java.io.Flushable;
import java.io.IOException;
import java.io.Writer;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class c implements Closeable, Flushable {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final String[] f39276i = new String[128];

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Writer f39277a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int[] f39278b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f39279c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public String f39280d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public String f39281e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f39282f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public String f39283g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final boolean f39284h;

    static {
        for (int i10 = 0; i10 <= 31; i10++) {
            f39276i[i10] = String.format("\\u%04x", Integer.valueOf(i10));
        }
        String[] strArr = f39276i;
        strArr[34] = "\\\"";
        strArr[92] = "\\\\";
        strArr[9] = "\\t";
        strArr[8] = "\\b";
        strArr[10] = "\\n";
        strArr[13] = "\\r";
        strArr[12] = "\\f";
        String[] strArr2 = (String[]) strArr.clone();
        strArr2[60] = "\\u003c";
        strArr2[62] = "\\u003e";
        strArr2[38] = "\\u0026";
        strArr2[61] = "\\u003d";
        strArr2[39] = "\\u0027";
    }

    public c(Writer writer) {
        int[] iArr = new int[32];
        this.f39278b = iArr;
        this.f39279c = 0;
        if (iArr.length == 0) {
            this.f39278b = Arrays.copyOf(iArr, 0);
        }
        int[] iArr2 = this.f39278b;
        int i10 = this.f39279c;
        this.f39279c = i10 + 1;
        iArr2[i10] = 6;
        this.f39281e = Constants.COLON_SEPARATOR;
        this.f39284h = true;
        this.f39277a = writer;
    }

    public final void c() throws IOException {
        int iJ = j();
        if (iJ == 1) {
            this.f39278b[this.f39279c - 1] = 2;
            e();
            return;
        }
        Writer writer = this.f39277a;
        if (iJ == 2) {
            writer.append(',');
            e();
        } else {
            if (iJ == 4) {
                writer.append((CharSequence) this.f39281e);
                this.f39278b[this.f39279c - 1] = 5;
                return;
            }
            if (iJ != 6) {
                if (iJ != 7) {
                    throw new IllegalStateException("Nesting problem.");
                }
                if (!this.f39282f) {
                    throw new IllegalStateException("JSON must have only one top-level value.");
                }
            }
            this.f39278b[this.f39279c - 1] = 7;
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        this.f39277a.close();
        int i10 = this.f39279c;
        if (i10 > 1 || (i10 == 1 && this.f39278b[i10 - 1] != 7)) {
            throw new IOException("Incomplete document");
        }
        this.f39279c = 0;
    }

    public final void d(int i10, int i11, char c10) throws IOException {
        int iJ = j();
        if (iJ != i11 && iJ != i10) {
            throw new IllegalStateException("Nesting problem.");
        }
        if (this.f39283g != null) {
            throw new IllegalStateException("Dangling name: " + this.f39283g);
        }
        this.f39279c--;
        if (iJ == i11) {
            e();
        }
        this.f39277a.write(c10);
    }

    public final void e() throws IOException {
        if (this.f39280d == null) {
            return;
        }
        Writer writer = this.f39277a;
        writer.write(10);
        int i10 = this.f39279c;
        for (int i11 = 1; i11 < i10; i11++) {
            writer.write(this.f39280d);
        }
    }

    @Override // java.io.Flushable
    public final void flush() throws IOException {
        if (this.f39279c == 0) {
            throw new IllegalStateException("JsonWriter is closed.");
        }
        this.f39277a.flush();
    }

    public final void g() throws IOException {
        if (this.f39283g != null) {
            if (!this.f39284h) {
                this.f39283g = null;
                return;
            }
            v();
        }
        c();
        this.f39277a.write("null");
    }

    public final int j() {
        int i10 = this.f39279c;
        if (i10 != 0) {
            return this.f39278b[i10 - 1];
        }
        throw new IllegalStateException("JsonWriter is closed.");
    }

    /* JADX WARN: Code duplicated, block: B:16:0x002d  */
    public final void k(String str) throws IOException {
        String str2;
        Writer writer = this.f39277a;
        writer.write(34);
        int length = str.length();
        int i10 = 0;
        for (int i11 = 0; i11 < length; i11++) {
            char cCharAt = str.charAt(i11);
            if (cCharAt < 128) {
                str2 = f39276i[cCharAt];
                if (str2 != null) {
                    if (i10 < i11) {
                        writer.write(str, i10, i11 - i10);
                    }
                    writer.write(str2);
                    i10 = i11 + 1;
                }
            } else {
                if (cCharAt == 8232) {
                    str2 = "\\u2028";
                } else if (cCharAt == 8233) {
                    str2 = "\\u2029";
                }
                if (i10 < i11) {
                    writer.write(str, i10, i11 - i10);
                }
                writer.write(str2);
                i10 = i11 + 1;
            }
        }
        if (i10 < length) {
            writer.write(str, i10, length - i10);
        }
        writer.write(34);
    }

    public final void v() throws IOException {
        if (this.f39283g != null) {
            int iJ = j();
            if (iJ == 5) {
                this.f39277a.write(44);
            } else if (iJ != 3) {
                throw new IllegalStateException("Nesting problem.");
            }
            e();
            this.f39278b[this.f39279c - 1] = 4;
            k(this.f39283g);
            this.f39283g = null;
        }
    }
}
