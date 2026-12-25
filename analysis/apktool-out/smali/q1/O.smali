.class public final Lq1/O;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lo1/Q;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:LNe/d;

.field public final synthetic e:LNe/d;

.field public final synthetic f:Lq1/P;


# direct methods
.method public constructor <init>(IILjava/util/Map;LNe/d;LNe/d;Lq1/P;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lq1/O;->a:I

    .line 5
    .line 6
    iput p2, p0, Lq1/O;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lq1/O;->c:Ljava/util/Map;

    .line 9
    .line 10
    iput-object p4, p0, Lq1/O;->d:LNe/d;

    .line 11
    .line 12
    iput-object p5, p0, Lq1/O;->e:LNe/d;

    .line 13
    .line 14
    iput-object p6, p0, Lq1/O;->f:Lq1/P;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, Lq1/O;->c:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lq1/O;->f:Lq1/P;

    .line 2
    .line 3
    iget-object v0, v0, Lq1/P;->l:Lo1/M;

    .line 4
    .line 5
    iget-object v1, p0, Lq1/O;->e:LNe/d;

    .line 6
    .line 7
    invoke-interface {v1, v0}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final c()LNe/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lq1/O;->d:LNe/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public final l()I
    .locals 1

    .line 1
    iget v0, p0, Lq1/O;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public final m()I
    .locals 1

    .line 1
    iget v0, p0, Lq1/O;->a:I

    .line 2
    .line 3
    return v0
.end method
