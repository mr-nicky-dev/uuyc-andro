.class public final LE8/t;
.super LGe/c;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:LE8/u;

.field public c:I


# direct methods
.method public constructor <init>(LE8/u;LGe/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, LE8/t;->b:LE8/u;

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
    iput-object p1, p0, LE8/t;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, LE8/t;->c:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, LE8/t;->c:I

    .line 9
    .line 10
    iget-object p1, p0, LE8/t;->b:LE8/u;

    .line 11
    .line 12
    invoke-static {p1, p0}, LE8/u;->l(LE8/u;LGe/c;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
