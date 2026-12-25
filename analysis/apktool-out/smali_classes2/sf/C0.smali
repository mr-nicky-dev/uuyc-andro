.class public abstract Lsf/C0;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final a:Luf/l;

.field public static final b:Luf/u;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Luf/l;

    .line 2
    .line 3
    new-instance v1, Luf/r;

    .line 4
    .line 5
    sget-object v2, Lsf/B0;->h:Lsf/B0;

    .line 6
    .line 7
    invoke-direct {v1, v2}, Luf/r;-><init>(LQe/m;)V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/16 v3, 0xe

    .line 12
    .line 13
    invoke-direct {v0, v1, v2, v3}, Luf/l;-><init>(Luf/r;Ltf/a;I)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lsf/C0;->a:Luf/l;

    .line 17
    .line 18
    new-instance v4, Luf/u;

    .line 19
    .line 20
    new-instance v5, Luf/r;

    .line 21
    .line 22
    sget-object v0, Lsf/A0;->h:Lsf/A0;

    .line 23
    .line 24
    invoke-direct {v5, v0}, Luf/r;-><init>(LQe/m;)V

    .line 25
    .line 26
    .line 27
    const/4 v8, 0x0

    .line 28
    const/16 v9, 0x38

    .line 29
    .line 30
    const/4 v6, 0x1

    .line 31
    const/16 v7, 0xc

    .line 32
    .line 33
    invoke-direct/range {v4 .. v9}, Luf/u;-><init>(Luf/r;IILsf/e0;I)V

    .line 34
    .line 35
    .line 36
    sput-object v4, Lsf/C0;->b:Luf/u;

    .line 37
    .line 38
    return-void
.end method
