.class public final Lwe/b;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:J

.field public final synthetic c:Lwe/c;


# direct methods
.method public constructor <init>(Lwe/c;FJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwe/b;->c:Lwe/c;

    .line 5
    .line 6
    iput p2, p0, Lwe/b;->a:F

    .line 7
    .line 8
    iput-wide p3, p0, Lwe/b;->b:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lwe/b;->c:Lwe/c;

    .line 2
    .line 3
    iget-object v0, v0, Lwe/c;->b:Lwe/d;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v1, p0, Lwe/b;->a:F

    .line 8
    .line 9
    iget-wide v2, p0, Lwe/b;->b:J

    .line 10
    .line 11
    invoke-interface {v0, v1, v2, v3}, Lwe/d;->c(FJ)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
