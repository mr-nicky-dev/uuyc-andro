package p054d7;

import com.xiaomi.mipush.sdk.Constants;
import java.io.Closeable;
import java.io.Flushable;
import java.io.IOException;
import java.io.Writer;
import java.util.Arrays;
import java.util.Objects;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class b implements Closeable, Flushable {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final Pattern f32553h = Pattern.compile("-?(?:0|[1-9][0-9]*)(?:\\.[0-9]+)?(?:[eE][-+]?[0-9]+)?");

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final String[] f32554i = new String[128];

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Writer f32555a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int[] f32556b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f32557c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f32558d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f32559e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public String f32560f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f32561g;

    static {
        for (int i10 = 0; i10 <= 31; i10++) {
            f32554i[i10] = String.format("\\u%04x", Integer.valueOf(i10));
        }
        String[] strArr = f32554i;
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
        this.f32556b = iArr;
        this.f32557c = 0;
        if (iArr.length == 0) {
            this.f32556b = Arrays.copyOf(iArr, 0);
        }
        int[] iArr2 = this.f32556b;
        int i10 = this.f32557c;
        this.f32557c = i10 + 1;
        iArr2[i10] = 6;
        this.f32558d = Constants.COLON_SEPARATOR;
        this.f32561g = true;
        Objects.requireNonNull(writer, "out == null");
        this.f32555a = writer;
    }

    public final void c() throws IOException {
        int iG = g();
        if (iG == 1) {
            this.f32556b[this.f32557c - 1] = 2;
            return;
        }
        Writer writer = this.f32555a;
        if (iG == 2) {
            writer.append(',');
            return;
        }
        if (iG == 4) {
            writer.append((CharSequence) this.f32558d);
            this.f32556b[this.f32557c - 1] = 5;
            return;
        }
        if (iG != 6) {
            if (iG != 7) {
                throw new IllegalStateException("Nesting problem.");
            }
            if (!this.f32559e) {
                throw new IllegalStateException("JSON must have only one top-level value.");
            }
        }
        this.f32556b[this.f32557c - 1] = 7;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() throws IOException {
        this.f32555a.close();
        int i10 = this.f32557c;
        if (i10 > 1 || (i10 == 1 && this.f32556b[i10 - 1] != 7)) {
            throw new IOException("Incomplete document");
        }
        this.f32557c = 0;
    }

    public final void d(int i10, int i11, char c10) throws IOException {
        int iG = g();
        if (iG != i11 && iG != i10) {
            throw new IllegalStateException("Nesting problem.");
        }
        if (this.f32560f == null) {
            this.f32557c--;
            this.f32555a.write(c10);
        } else {
            throw new IllegalStateException("Dangling name: " + this.f32560f);
        }
    }

    public b e() throws IOException {
        if (this.f32560f != null) {
            if (!this.f32561g) {
                this.f32560f = null;
                return this;
            }
            j();
        }
        c();
        this.f32555a.write("null");
        return this;
    }

    @Override // java.io.Flushable
    public void flush() throws IOException {
        if (this.f32557c == 0) {
            throw new IllegalStateException("JsonWriter is closed.");
        }
        this.f32555a.flush();
    }

    public final int g() {
        int i10 = this.f32557c;
        if (i10 != 0) {
            return this.f32556b[i10 - 1];
        }
        throw new IllegalStateException("JsonWriter is closed.");
    }

    /* JADX WARN: Code duplicated, block: B:16:0x002d  */
    public final void i(String str) throws IOException {
        String str2;
        Writer writer = this.f32555a;
        writer.write(34);
        int length = str.length();
        int i10 = 0;
        for (int i11 = 0; i11 < length; i11++) {
            char cCharAt = str.charAt(i11);
            if (cCharAt < 128) {
                str2 = f32554i[cCharAt];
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

    public final void j() throws IOException {
        if (this.f32560f != null) {
            int iG = g();
            if (iG == 5) {
                this.f32555a.write(44);
            } else if (iG != 3) {
                throw new IllegalStateException("Nesting problem.");
            }
            this.f32556b[this.f32557c - 1] = 4;
            i(this.f32560f);
            this.f32560f = null;
        }
    }
}
