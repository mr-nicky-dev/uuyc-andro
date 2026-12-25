.class public abstract LC0/w;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final a:LF0/S0;

.field public static final b:LC0/v;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LAb/a;

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    invoke-direct {v0, v1}, LAb/a;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, LF0/S0;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Landroidx/compose/runtime/e;-><init>(LPe/a;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, LC0/w;->a:LF0/S0;

    .line 14
    .line 15
    new-instance v0, LC0/v;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v0, v1}, LC0/v;-><init>(I)V

    .line 19
    .line 20
    .line 21
    sput-object v0, LC0/w;->b:LC0/v;

    .line 22
    .line 23
    return-void
.end method
