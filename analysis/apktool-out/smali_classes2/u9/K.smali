.class public final Lu9/K;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/j;


# instance fields
.field public synthetic a:LZ9/A;

.field public synthetic b:I

.field public synthetic c:I

.field public synthetic d:I

.field public synthetic e:I


# direct methods
.method public constructor <init>(LEe/e;)V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    invoke-direct {p0, v0, p1}, LGe/j;-><init>(ILEe/e;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, LZ9/A;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    check-cast p3, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    check-cast p4, Ljava/lang/Number;

    .line 16
    .line 17
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p4

    .line 21
    check-cast p5, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result p5

    .line 27
    check-cast p6, LEe/e;

    .line 28
    .line 29
    new-instance v0, Lu9/K;

    .line 30
    .line 31
    invoke-direct {v0, p6}, Lu9/K;-><init>(LEe/e;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, v0, Lu9/K;->a:LZ9/A;

    .line 35
    .line 36
    iput p2, v0, Lu9/K;->b:I

    .line 37
    .line 38
    iput p3, v0, Lu9/K;->c:I

    .line 39
    .line 40
    iput p4, v0, Lu9/K;->d:I

    .line 41
    .line 42
    iput p5, v0, Lu9/K;->e:I

    .line 43
    .line 44
    sget-object p1, LAe/C;->a:LAe/C;

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Lu9/K;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lu9/K;->a:LZ9/A;

    .line 2
    .line 3
    iget v1, p0, Lu9/K;->b:I

    .line 4
    .line 5
    iget v2, p0, Lu9/K;->c:I

    .line 6
    .line 7
    iget v3, p0, Lu9/K;->d:I

    .line 8
    .line 9
    iget v4, p0, Lu9/K;->e:I

    .line 10
    .line 11
    sget-object v5, LFe/a;->a:LFe/a;

    .line 12
    .line 13
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    sget-object p1, LZ9/A;->c:LZ9/A;

    .line 17
    .line 18
    if-ne v0, p1, :cond_1

    .line 19
    .line 20
    const p1, 0x7f0b021b

    .line 21
    .line 22
    .line 23
    if-ne v1, p1, :cond_1

    .line 24
    .line 25
    if-ne v2, p1, :cond_1

    .line 26
    .line 27
    if-ne v3, p1, :cond_1

    .line 28
    .line 29
    if-eq v4, p1, :cond_0

    .line 30
    .line 31
    const p1, 0x7f0b0669

    .line 32
    .line 33
    .line 34
    if-ne v4, p1, :cond_1

    .line 35
    .line 36
    :cond_0
    const/4 p1, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 p1, 0x0

    .line 39
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    return-object p1
.end method
