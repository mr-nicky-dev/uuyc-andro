.class public final LSa/u0;
.super LGe/c;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public a:Ljava/lang/Object;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:LSa/P0;

.field public d:I


# direct methods
.method public constructor <init>(LSa/P0;LGe/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, LSa/u0;->c:LSa/P0;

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
    iput-object p1, p0, LSa/u0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, LSa/u0;->d:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, LSa/u0;->d:I

    .line 9
    .line 10
    iget-object p1, p0, LSa/u0;->c:LSa/P0;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, LSa/P0;->h(LXc/w;LGe/c;)Ljava/io/Serializable;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget-object v0, LFe/a;->a:LFe/a;

    .line 18
    .line 19
    if-ne p1, v0, :cond_0

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    new-instance v0, LAe/o;

    .line 23
    .line 24
    invoke-direct {v0, p1}, LAe/o;-><init>(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method
