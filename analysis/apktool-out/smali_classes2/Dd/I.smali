.class public abstract LDd/I;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final a:LDd/q0;

.field public static final b:LDd/a0;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v5, LDd/q0;

    .line 2
    .line 3
    new-instance v0, LDd/n0;

    .line 4
    .line 5
    invoke-direct {v0}, LDd/n0;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v5, v1, v0, v1}, LDd/q0;-><init>(LDd/n0;LDd/n0;LDd/n0;)V

    .line 10
    .line 11
    .line 12
    sput-object v5, LDd/I;->a:LDd/q0;

    .line 13
    .line 14
    new-instance v0, LDd/a0;

    .line 15
    .line 16
    new-instance v4, LDd/g0;

    .line 17
    .line 18
    invoke-direct {v4}, LDd/g0;-><init>()V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v6, 0x0

    .line 25
    invoke-direct/range {v0 .. v6}, LDd/a0;-><init>(ZZZLDd/g0;LDd/q0;LDd/q0;)V

    .line 26
    .line 27
    .line 28
    sput-object v0, LDd/I;->b:LDd/a0;

    .line 29
    .line 30
    return-void
.end method
