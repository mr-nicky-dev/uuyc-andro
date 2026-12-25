.class public final Lgf/J;
.super LGe/c;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public b:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lgf/J;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lgf/J;->b:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lgf/J;->b:I

    .line 9
    .line 10
    invoke-static {p0}, Lgf/D;->j(LGe/c;)V

    .line 11
    .line 12
    .line 13
    sget-object p1, LFe/a;->a:LFe/a;

    .line 14
    .line 15
    return-object p1
.end method
