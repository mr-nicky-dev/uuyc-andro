.class public final LE4/g;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final b:LE4/g;


# instance fields
.field public final a:LX/s;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LE4/g;

    .line 2
    .line 3
    invoke-direct {v0}, LE4/g;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LE4/g;->b:LE4/g;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LX/s;

    .line 5
    .line 6
    const/16 v1, 0x14

    .line 7
    .line 8
    invoke-direct {v0, v1}, LX/s;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, LE4/g;->a:LX/s;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lz4/g;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    iget-object v0, p0, LE4/g;->a:LX/s;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, LX/s;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lz4/g;

    .line 12
    .line 13
    return-object p1
.end method
