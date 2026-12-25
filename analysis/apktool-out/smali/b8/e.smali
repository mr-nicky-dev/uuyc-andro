.class public final Lb8/e;
.super LGe/c;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public a:LQe/r;

.field public b:Ljava/util/Iterator;

.field public c:Ljava/util/List;

.field public d:I

.field public e:I

.field public synthetic f:Ljava/lang/Object;

.field public g:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lb8/e;->f:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lb8/e;->g:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lb8/e;->g:I

    .line 9
    .line 10
    sget-object p1, Lb8/g;->a:Lb8/g;

    .line 11
    .line 12
    invoke-static {p0}, Lb8/g;->a(LGe/c;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
