.class public final Lf9/c5;
.super LGe/c;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public a:LQ8/C;

.field public b:Lwa/c0;

.field public c:LQ8/h;

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lf9/d5;

.field public f:I


# direct methods
.method public constructor <init>(Lf9/d5;LGe/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf9/c5;->e:Lf9/d5;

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
    .locals 1

    .line 1
    iput-object p1, p0, Lf9/c5;->d:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lf9/c5;->f:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lf9/c5;->f:I

    .line 9
    .line 10
    iget-object p1, p0, Lf9/c5;->e:Lf9/d5;

    .line 11
    .line 12
    invoke-static {p1, p0}, Lf9/d5;->l(Lf9/d5;LGe/c;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
