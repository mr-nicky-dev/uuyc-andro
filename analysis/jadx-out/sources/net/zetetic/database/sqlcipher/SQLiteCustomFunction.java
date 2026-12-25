package net.zetetic.database.sqlcipher;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class SQLiteCustomFunction {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final SQLiteDatabase.CustomFunction f42867a;
    public final String name;
    public final int numArgs;

    public SQLiteCustomFunction(String str, int i7, SQLiteDatabase.CustomFunction customFunction) {
        if (str == null) {
            throw new IllegalArgumentException("name must not be null.");
        }
        this.name = str;
        this.numArgs = i7;
        this.f42867a = customFunction;
    }

    private void dispatchCallback(String[] strArr) {
        this.f42867a.a();
    }
}
