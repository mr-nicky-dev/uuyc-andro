.class public final LIf/y;
.super La/a;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final synthetic c:LIf/s;

.field public final synthetic d:I

.field public final synthetic e:[B


# direct methods
.method public constructor <init>(LIf/s;I[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LIf/y;->c:LIf/s;

    .line 5
    .line 6
    iput p2, p0, LIf/y;->d:I

    .line 7
    .line 8
    iput-object p3, p0, LIf/y;->e:[B

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final W(LWf/k;)V
    .locals 2

    .line 1
    iget-object v0, p0, LIf/y;->e:[B

    .line 2
    .line 3
    iget v1, p0, LIf/y;->d:I

    .line 4
    .line 5
    invoke-interface {p1, v1, v0}, LWf/k;->F(I[B)LWf/k;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final y()J
    .locals 2

    .line 1
    iget v0, p0, LIf/y;->d:I

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    return-wide v0
.end method

.method public final z()LIf/s;
    .locals 1

    .line 1
    iget-object v0, p0, LIf/y;->c:LIf/s;

    .line 2
    .line 3
    return-object v0
.end method
