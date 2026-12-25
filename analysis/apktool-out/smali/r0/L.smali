.class public abstract Lr0/L;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final a:Lj8/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget v0, Lr0/K;->h:I

    .line 2
    .line 3
    new-instance v0, Lr0/J;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v0, v1}, Lr0/J;-><init>(I)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lj8/c;

    .line 10
    .line 11
    const/16 v2, 0x1a

    .line 12
    .line 13
    invoke-direct {v1, v2, v0}, Lj8/c;-><init>(ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    sput-object v1, Lr0/L;->a:Lj8/c;

    .line 17
    .line 18
    return-void
.end method
