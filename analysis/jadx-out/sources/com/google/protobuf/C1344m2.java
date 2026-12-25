package com.google.protobuf;

import java.io.IOException;

/* JADX INFO: renamed from: com.google.protobuf.m2, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class C1344m2 extends IOException {
    private static final long serialVersionUID = -1616151763072450476L;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public O2 f24166a;

    public C1344m2(String str) {
        super(str);
        this.f24166a = null;
    }

    public static C1344m2 a() {
        return new C1344m2("Protocol message had invalid UTF-8.");
    }

    public static C1339l2 b() {
        return new C1339l2("Protocol message tag had invalid wire type.");
    }

    public static C1344m2 c() {
        return new C1344m2("CodedInputStream encountered a malformed varint.");
    }

    public static C1344m2 d() {
        return new C1344m2("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
    }

    public static C1344m2 e() {
        return new C1344m2("Failed to parse the message.");
    }

    public static C1344m2 f() {
        return new C1344m2("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
    }

    public final IOException g() {
        return getCause() instanceof IOException ? (IOException) getCause() : this;
    }

    public C1344m2(IOException iOException) {
        super(iOException.getMessage(), iOException);
        this.f24166a = null;
    }
}
