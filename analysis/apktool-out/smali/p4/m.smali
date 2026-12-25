.class public final Lp4/m;
.super LGe/c;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public a:Lh4/g;

.field public b:Lp4/q;

.field public c:Lp4/q;

.field public d:Lbg/i;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lp4/n;

.field public g:I


# direct methods
.method public constructor <init>(Lp4/n;LGe/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp4/m;->f:Lp4/n;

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
    iput-object p1, p0, Lp4/m;->e:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lp4/m;->g:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lp4/m;->g:I

    .line 9
    .line 10
    iget-object p1, p0, Lp4/m;->f:Lp4/n;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p1, v0, v0, v0, p0}, Lp4/n;->c(Lp4/n;Lh4/g;Lp4/q;Lp4/q;LGe/c;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
