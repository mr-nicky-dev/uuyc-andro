package io.sentry.vendor.gson.stream;

import com.xiaomi.mipush.sdk.Constants;
import java.io.Closeable;
import java.io.Flushable;
import java.io.IOException;
import java.io.Writer;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class c implements Closeable, Flushable {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final String[] f39567i = new String[128];

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Writer f39568a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int[] f39569b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f39570c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public String f39571d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public String f39572e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f39573f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public String f39574g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final boolean f39575h;

    static {
        for (int i7 = 0; i7 <= 31; i7++) {
            f39567i[i7] = String.format("\\u%04x", Integer.valueOf(i7));
        }
        String[] strArr = f39567i;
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
        this.f39569b = iArr;
        this.f39570c = 0;
        if (iArr.length == 0) {
            this.f39569b = Arrays.copyOf(iArr, 0);
        }
        int[] iArr2 = this.f39569b;
        int i7 = this.f39570c;
        this.f39570c = i7 + 1;
        iArr2[i7] = 6;
        this.f39572e = Constants.COLON_SEPARATOR;
        this.f39575h = true;
        this.f39568a = writer;
    }

    public final void c() throws IOException {
        int iJ = j();
        if (iJ == 1) {
            this.f39569b[this.f39570c - 1] = 2;
            e();
            return;
        }
        Writer writer = this.f39568a;
        if (iJ == 2) {
            writer.append(',');
            e();
        } else {
            if (iJ == 4) {
                writer.append((CharSequence) this.f39572e);
                this.f39569b[this.f39570c - 1] = 5;
                return;
            }
            if (iJ != 6) {
                if (iJ != 7) {
                    throw new IllegalStateException("Nesting problem.");
                }
                if (!this.f39573f) {
                    throw new IllegalStateException("JSON must have only one top-level value.");
                }
            }
            this.f39569b[this.f39570c - 1] = 7;
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        this.f39568a.close();
        int i7 = this.f39570c;
        if (i7 > 1 || (i7 == 1 && this.f39569b[i7 - 1] != 7)) {
            throw new IOException("Incomplete document");
        }
        this.f39570c = 0;
    }

    public final void d(int i7, int i10, char c10) throws IOException {
        int iJ = j();
        if (iJ != i10 && iJ != i7) {
            throw new IllegalStateException("Nesting problem.");
        }
        if (this.f39574g != null) {
            throw new IllegalStateException("Dangling name: " + this.f39574g);
        }
        this.f39570c--;
        if (iJ == i10) {
            e();
        }
        this.f39568a.write(c10);
    }

    public final void e() throws IOException {
        if (this.f39571d == null) {
            return;
        }
        Writer writer = this.f39568a;
        writer.write(10);
        int i7 = this.f39570c;
        for (int i10 = 1; i10 < i7; i10++) {
            writer.write(this.f39571d);
        }
    }

    @Override // java.io.Flushable
    public final void flush() throws IOException {
        if (this.f39570c == 0) {
            throw new IllegalStateException("JsonWriter is closed.");
        }
        this.f39568a.flush();
    }

    public final void g() throws IOException {
        if (this.f39574g != null) {
            if (!this.f39575h) {
                this.f39574g = null;
                return;
            }
            y();
        }
        c();
        this.f39568a.write("null");
    }

    public final int j() {
        int i7 = this.f39570c;
        if (i7 != 0) {
            return this.f39569b[i7 - 1];
        }
        throw new IllegalStateException("JsonWriter is closed.");
    }

    /* JADX WARN: Code duplicated, block: B:16:0x002d  */
    public final void x(String str) throws IOException {
        String str2;
        Writer writer = this.f39568a;
        writer.write(34);
        int length = str.length();
        int i7 = 0;
        for (int i10 = 0; i10 < length; i10++) {
            char cCharAt = str.charAt(i10);
            if (cCharAt < 128) {
                str2 = f39567i[cCharAt];
                if (str2 != null) {
                    if (i7 < i10) {
                        writer.write(str, i7, i10 - i7);
                    }
                    writer.write(str2);
                    i7 = i10 + 1;
                }
            } else {
                if (cCharAt == 8232) {
                    str2 = "\\u2028";
                } else if (cCharAt == 8233) {
                    str2 = "\\u2029";
                }
                if (i7 < i10) {
                    writer.write(str, i7, i10 - i7);
                }
                writer.write(str2);
                i7 = i10 + 1;
            }
        }
        if (i7 < length) {
            writer.write(str, i7, length - i7);
        }
        writer.write(34);
    }

    public final void y() throws IOException {
        if (this.f39574g != null) {
            int iJ = j();
            if (iJ == 5) {
                this.f39568a.write(44);
            } else if (iJ != 3) {
                throw new IllegalStateException("Nesting problem.");
            }
            e();
            this.f39569b[this.f39570c - 1] = 4;
            x(this.f39574g);
            this.f39574g = null;
        }
    }
}
