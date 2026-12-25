.class public abstract Lsf/g0;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final a:Luf/u;

.field public static final b:Luf/u;

.field public static final c:Luf/u;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v4, Lsf/e0;

    .line 2
    .line 3
    invoke-direct {v4}, Lsf/e0;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Luf/r;

    .line 7
    .line 8
    sget-object v0, Lsf/f0;->h:Lsf/f0;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Luf/r;-><init>(LQe/m;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Luf/u;

    .line 14
    .line 15
    const/16 v3, 0x12

    .line 16
    .line 17
    const/16 v5, 0x8

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct/range {v0 .. v5}, Luf/u;-><init>(Luf/r;IILsf/e0;I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lsf/g0;->a:Luf/u;

    .line 24
    .line 25
    new-instance v1, Luf/r;

    .line 26
    .line 27
    sget-object v0, Lsf/b0;->h:Lsf/b0;

    .line 28
    .line 29
    invoke-direct {v1, v0}, Luf/r;-><init>(LQe/m;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Luf/u;

    .line 33
    .line 34
    const/16 v3, 0x3b

    .line 35
    .line 36
    invoke-direct/range {v0 .. v5}, Luf/u;-><init>(Luf/r;IILsf/e0;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lsf/g0;->b:Luf/u;

    .line 40
    .line 41
    new-instance v1, Luf/r;

    .line 42
    .line 43
    sget-object v0, Lsf/c0;->h:Lsf/c0;

    .line 44
    .line 45
    invoke-direct {v1, v0}, Luf/r;-><init>(LQe/m;)V

    .line 46
    .line 47
    .line 48
    new-instance v0, Luf/u;

    .line 49
    .line 50
    invoke-direct/range {v0 .. v5}, Luf/u;-><init>(Luf/r;IILsf/e0;I)V

    .line 51
    .line 52
    .line 53
    sput-object v0, Lsf/g0;->c:Luf/u;

    .line 54
    .line 55
    return-void
.end method
