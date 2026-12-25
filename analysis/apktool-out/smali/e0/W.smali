.class public final Le0/W;
.super LGe/c;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public a:Le0/x0;

.field public b:LQe/s;

.field public c:F

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ld3/a;

.field public f:I


# direct methods
.method public constructor <init>(Ld3/a;LGe/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le0/W;->e:Ld3/a;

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
    .locals 6

    .line 1
    iput-object p1, p0, Le0/W;->d:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Le0/W;->f:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Le0/W;->f:I

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    iget-object v0, p0, Le0/W;->e:Ld3/a;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    move-object v5, p0

    .line 17
    invoke-static/range {v0 .. v5}, Ld3/a;->a(Ld3/a;Le0/x0;Le0/V;FFLGe/c;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method
