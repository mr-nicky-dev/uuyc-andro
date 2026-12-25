.class public final Lkf/q;
.super LGe/c;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public a:Ljava/lang/Object;

.field public synthetic b:Ljava/lang/Object;

.field public c:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lkf/q;->b:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lkf/q;->c:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lkf/q;->c:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-static {p1, p1, p1, p0}, Lkf/N;->d(Lkf/h;Ljava/lang/Object;Ljava/lang/Object;LGe/c;)V

    .line 12
    .line 13
    .line 14
    sget-object p1, LFe/a;->a:LFe/a;

    .line 15
    .line 16
    return-object p1
.end method
