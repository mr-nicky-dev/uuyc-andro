package net.zetetic.database.sqlcipher;

import java.util.ArrayList;
import java.util.Locale;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class SQLiteDatabaseConfiguration {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final Pattern f42878i = Pattern.compile("[\\w\\.\\-]+@[\\w\\.\\-]+");

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f42879a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f42880b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f42881c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f42882d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Locale f42883e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public byte[] f42884f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public SQLiteDatabaseHook f42885g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final ArrayList f42886h;

    public SQLiteDatabaseConfiguration(String str, int i7) {
        this(str, i7, null, null);
    }

    public final void a(SQLiteDatabaseConfiguration sQLiteDatabaseConfiguration) {
        if (sQLiteDatabaseConfiguration == null) {
            throw new IllegalArgumentException("other must not be null.");
        }
        if (!this.f42879a.equals(sQLiteDatabaseConfiguration.f42879a)) {
            throw new IllegalArgumentException("other configuration must refer to the same database.");
        }
        this.f42881c = sQLiteDatabaseConfiguration.f42881c;
        this.f42882d = sQLiteDatabaseConfiguration.f42882d;
        this.f42883e = sQLiteDatabaseConfiguration.f42883e;
        this.f42884f = sQLiteDatabaseConfiguration.f42884f;
        this.f42885g = sQLiteDatabaseConfiguration.f42885g;
        ArrayList arrayList = this.f42886h;
        arrayList.clear();
        arrayList.addAll(sQLiteDatabaseConfiguration.f42886h);
    }

    public SQLiteDatabaseConfiguration(String str, int i7, byte[] bArr, SQLiteDatabaseHook sQLiteDatabaseHook) {
        this.f42886h = new ArrayList();
        if (str == null) {
            throw new IllegalArgumentException("path must not be null.");
        }
        this.f42879a = str;
        int iIndexOf = str.indexOf(63);
        str = iIndexOf >= 0 ? (String) str.subSequence(0, iIndexOf) : str;
        this.f42880b = str.indexOf(64) != -1 ? f42878i.matcher(str).replaceAll("XX@YY") : str;
        this.f42881c = i7;
        this.f42884f = bArr;
        this.f42885g = sQLiteDatabaseHook;
        this.f42882d = 25;
        this.f42883e = Locale.getDefault();
    }

    public SQLiteDatabaseConfiguration(SQLiteDatabaseConfiguration sQLiteDatabaseConfiguration) {
        this.f42886h = new ArrayList();
        if (sQLiteDatabaseConfiguration != null) {
            this.f42879a = sQLiteDatabaseConfiguration.f42879a;
            this.f42880b = sQLiteDatabaseConfiguration.f42880b;
            a(sQLiteDatabaseConfiguration);
            return;
        }
        throw new IllegalArgumentException("other must not be null.");
    }
}
