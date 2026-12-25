.class public final Lo1/w;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lo1/Q;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:LPe/d;


# direct methods
.method public constructor <init>(IILjava/util/Map;LPe/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lo1/w;->a:I

    .line 5
    .line 6
    iput p2, p0, Lo1/w;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lo1/w;->c:Ljava/util/Map;

    .line 9
    .line 10
    iput-object p4, p0, Lo1/w;->d:LPe/d;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, Lo1/w;->c:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()V
    .locals 0

    .line 1
    return-void
.end method

.method public final c()LPe/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lo1/w;->d:LPe/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public final l()I
    .locals 1

    .line 1
    iget v0, p0, Lo1/w;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public final m()I
    .locals 1

    .line 1
    iget v0, p0, Lo1/w;->a:I

    .line 2
    .line 3
    return v0
.end method
