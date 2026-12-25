package p053d7;

import com.xiaomi.mipush.sdk.Constants;
import java.io.Closeable;
import java.io.Flushable;
import java.io.IOException;
import java.io.Writer;
import java.util.Arrays;
import java.util.Objects;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class b implements Closeable, Flushable {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final Pattern f31773h = Pattern.compile("-?(?:0|[1-9][0-9]*)(?:\\.[0-9]+)?(?:[eE][-+]?[0-9]+)?");

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final String[] f31774i = new String[128];

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Writer f31775a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int[] f31776b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f31777c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f31778d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f31779e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public String f31780f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f31781g;

    static {
        for (int i7 = 0; i7 <= 31; i7++) {
            f31774i[i7] = String.format("\\u%04x", Integer.valueOf(i7));
        }
        String[] strArr = f31774i;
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

    public b(Writer writer) {
        int[] iArr = new int[32];
        this.f31776b = iArr;
        this.f31777c = 0;
        if (iArr.length == 0) {
            this.f31776b = Arrays.copyOf(iArr, 0);
        }
        int[] iArr2 = this.f31776b;
        int i7 = this.f31777c;
        this.f31777c = i7 + 1;
        iArr2[i7] = 6;
        this.f31778d = Constants.COLON_SEPARATOR;
        this.f31781g = true;
        Objects.requireNonNull(writer, "out == null");
        this.f31775a = writer;
    }

    public final void c() throws IOException {
        int iG = g();
        if (iG == 1) {
            this.f31776b[this.f31777c - 1] = 2;
            return;
        }
        Writer writer = this.f31775a;
        if (iG == 2) {
            writer.append(',');
            return;
        }
        if (iG == 4) {
            writer.append((CharSequence) this.f31778d);
            this.f31776b[this.f31777c - 1] = 5;
            return;
        }
        if (iG != 6) {
            if (iG != 7) {
                throw new IllegalStateException("Nesting problem.");
            }
            if (!this.f31779e) {
                throw new IllegalStateException("JSON must have only one top-level value.");
            }
        }
        this.f31776b[this.f31777c - 1] = 7;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() throws IOException {
        this.f31775a.close();
        int i7 = this.f31777c;
        if (i7 > 1 || (i7 == 1 && this.f31776b[i7 - 1] != 7)) {
            throw new IOException("Incomplete document");
        }
        this.f31777c = 0;
    }

    public final void d(int i7, int i10, char c10) throws IOException {
        int iG = g();
        if (iG != i10 && iG != i7) {
            throw new IllegalStateException("Nesting problem.");
        }
        if (this.f31780f == null) {
            this.f31777c--;
            this.f31775a.write(c10);
        } else {
            throw new IllegalStateException("Dangling name: " + this.f31780f);
        }
    }

    public b e() throws IOException {
        if (this.f31780f != null) {
            if (!this.f31781g) {
                this.f31780f = null;
                return this;
            }
            j();
        }
        c();
        this.f31775a.write("null");
        return this;
    }

    @Override // java.io.Flushable
    public void flush() throws IOException {
        if (this.f31777c == 0) {
            throw new IllegalStateException("JsonWriter is closed.");
        }
        this.f31775a.flush();
    }

    public final int g() {
        int i7 = this.f31777c;
        if (i7 != 0) {
            return this.f31776b[i7 - 1];
        }
        throw new IllegalStateException("JsonWriter is closed.");
    }

    /* JADX WARN: Code duplicated, block: B:16:0x002d  */
    public final void h(String str) throws IOException {
        String str2;
        Writer writer = this.f31775a;
        writer.write(34);
        int length = str.length();
        int i7 = 0;
        for (int i10 = 0; i10 < length; i10++) {
            char cCharAt = str.charAt(i10);
            if (cCharAt < 128) {
                str2 = f31774i[cCharAt];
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

    public final void j() throws IOException {
        if (this.f31780f != null) {
            int iG = g();
            if (iG == 5) {
                this.f31775a.write(44);
            } else if (iG != 3) {
                throw new IllegalStateException("Nesting problem.");
            }
            this.f31776b[this.f31777c - 1] = 4;
            h(this.f31780f);
            this.f31780f = null;
        }
    }
}
