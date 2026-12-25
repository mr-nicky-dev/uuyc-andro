package net.zetetic.database.sqlcipher;

import java.util.ArrayList;
import java.util.Locale;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class SQLiteDatabaseConfiguration {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final Pattern f42443i = Pattern.compile("[\\w\\.\\-]+@[\\w\\.\\-]+");

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f42444a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f42445b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f42446c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f42447d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Locale f42448e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public byte[] f42449f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public SQLiteDatabaseHook f42450g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final ArrayList f42451h;

    public SQLiteDatabaseConfiguration(String str, int i10) {
        this(str, i10, null, null);
    }

    public final void a(SQLiteDatabaseConfiguration sQLiteDatabaseConfiguration) {
        if (sQLiteDatabaseConfiguration == null) {
            throw new IllegalArgumentException("other must not be null.");
        }
        if (!this.f42444a.equals(sQLiteDatabaseConfiguration.f42444a)) {
            throw new IllegalArgumentException("other configuration must refer to the same database.");
        }
        this.f42446c = sQLiteDatabaseConfiguration.f42446c;
        this.f42447d = sQLiteDatabaseConfiguration.f42447d;
        this.f42448e = sQLiteDatabaseConfiguration.f42448e;
        this.f42449f = sQLiteDatabaseConfiguration.f42449f;
        this.f42450g = sQLiteDatabaseConfiguration.f42450g;
        ArrayList arrayList = this.f42451h;
        arrayList.clear();
        arrayList.addAll(sQLiteDatabaseConfiguration.f42451h);
    }

    public SQLiteDatabaseConfiguration(String str, int i10, byte[] bArr, SQLiteDatabaseHook sQLiteDatabaseHook) {
        this.f42451h = new ArrayList();
        if (str == null) {
            throw new IllegalArgumentException("path must not be null.");
        }
        this.f42444a = str;
        int iIndexOf = str.indexOf(63);
        str = iIndexOf >= 0 ? (String) str.subSequence(0, iIndexOf) : str;
        this.f42445b = str.indexOf(64) != -1 ? f42443i.matcher(str).replaceAll("XX@YY") : str;
        this.f42446c = i10;
        this.f42449f = bArr;
        this.f42450g = sQLiteDatabaseHook;
        this.f42447d = 25;
        this.f42448e = Locale.getDefault();
    }

    public SQLiteDatabaseConfiguration(SQLiteDatabaseConfiguration sQLiteDatabaseConfiguration) {
        this.f42451h = new ArrayList();
        if (sQLiteDatabaseConfiguration != null) {
            this.f42444a = sQLiteDatabaseConfiguration.f42444a;
            this.f42445b = sQLiteDatabaseConfiguration.f42445b;
            a(sQLiteDatabaseConfiguration);
            return;
        }
        throw new IllegalArgumentException("other must not be null.");
    }
}
