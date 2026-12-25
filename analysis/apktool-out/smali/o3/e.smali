.class public final Lo3/e;
.super Ljava/lang/RuntimeException;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final a:Lo3/f;

.field public final b:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Lo3/f;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo3/e;->a:Lo3/f;

    .line 5
    .line 6
    iput-object p2, p0, Lo3/e;->b:Ljava/lang/Throwable;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getCause()Ljava/lang/Throwable;
    .locals 1

    .line 1
    iget-object v0, p0, Lo3/e;->b:Ljava/lang/Throwable;

    .line 2
    .line 3
    return-object v0
.end method
