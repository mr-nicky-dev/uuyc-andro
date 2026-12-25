.class public final LBg/B;
.super LGe/c;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public a:LBg/J;

.field public b:Ljava/lang/Object;

.field public c:LBg/I;

.field public d:Lqf/a;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:LBg/J;

.field public g:I


# direct methods
.method public constructor <init>(LBg/J;LGe/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, LBg/B;->f:LBg/J;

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
    iput-object p1, p0, LBg/B;->e:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, LBg/B;->g:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, LBg/B;->g:I

    .line 9
    .line 10
    iget-object p1, p0, LBg/B;->f:LBg/J;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p1, v0, v0, p0}, LBg/J;->b(LBg/J;LBg/I;LBg/I;LGe/c;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
