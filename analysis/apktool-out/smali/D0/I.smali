.class public abstract LD0/I;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final a:LF0/S0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LD0/i;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, LD0/i;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, LF0/S0;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Landroidx/compose/runtime/e;-><init>(LPe/a;)V

    .line 10
    .line 11
    .line 12
    sput-object v1, LD0/I;->a:LF0/S0;

    .line 13
    .line 14
    return-void
.end method
