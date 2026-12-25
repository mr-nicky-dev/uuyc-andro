.class public final synthetic LJ1/e;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/a;


# instance fields
.field public final synthetic a:LZ0/n;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(LZ0/n;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LJ1/e;->a:LZ0/n;

    .line 5
    .line 6
    iput-wide p2, p0, LJ1/e;->b:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-wide v0, p0, LJ1/e;->b:J

    .line 2
    .line 3
    iget-object v2, p0, LJ1/e;->a:LZ0/n;

    .line 4
    .line 5
    check-cast v2, LZ0/K;

    .line 6
    .line 7
    invoke-virtual {v2, v0, v1}, LZ0/K;->b(J)Landroid/graphics/Shader;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
