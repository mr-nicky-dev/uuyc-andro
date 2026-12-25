.class public abstract Lsf/u;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final a:Lsf/q;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    sget v0, Lsf/t;->h:I

    .line 2
    .line 3
    new-instance v0, Lsf/q;

    .line 4
    .line 5
    new-instance v1, Lsf/H;

    .line 6
    .line 7
    invoke-direct {v1}, Lsf/H;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lsf/J;

    .line 11
    .line 12
    invoke-direct {v2}, Lsf/J;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v3, Lsf/K;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-direct {v3, v4, v4, v4, v4}, Lsf/K;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, v1, v2, v3, v4}, Lsf/q;-><init>(Lsf/H;Lsf/J;Lsf/K;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lsf/u;->a:Lsf/q;

    .line 25
    .line 26
    return-void
.end method
