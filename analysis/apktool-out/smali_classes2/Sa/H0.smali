.class public final LSa/H0;
.super LGe/c;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public a:LUc/a;

.field public b:Ljava/lang/Iterable;

.field public c:Ljava/util/Iterator;

.field public d:LSa/S0;

.field public e:Z

.field public f:I

.field public g:I

.field public h:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:LSa/P0;

.field public k:I


# direct methods
.method public constructor <init>(LSa/P0;LGe/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, LSa/H0;->j:LSa/P0;

    .line 2
    .line 3
    invoke-direct {p0, p2}, LGe/c;-><init>(LEe/e;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iput-object p1, p0, LSa/H0;->i:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, LSa/H0;->k:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, LSa/H0;->k:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v0, 0x0

    .line 12
    iget-object v1, p0, LSa/H0;->j:LSa/P0;

    .line 13
    .line 14
    invoke-virtual {v1, p1, v0, p0}, LSa/P0;->q(Ljava/util/List;ZLGe/c;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method
