.class public final synthetic Lkb/y0;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/d;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lkb/x0;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:I

.field public final synthetic g:LNe/d;

.field public final synthetic h:LNe/f;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/Object;Lkb/x0;ZZILNe/d;LNe/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkb/y0;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lkb/y0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lkb/y0;->c:Lkb/x0;

    .line 9
    .line 10
    iput-boolean p4, p0, Lkb/y0;->d:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lkb/y0;->e:Z

    .line 13
    .line 14
    iput p6, p0, Lkb/y0;->f:I

    .line 15
    .line 16
    iput-object p7, p0, Lkb/y0;->g:LNe/d;

    .line 17
    .line 18
    iput-object p8, p0, Lkb/y0;->h:LNe/f;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Ll0/g;

    .line 3
    .line 4
    const-string p1, "$this$LazyVerticalGrid"

    .line 5
    .line 6
    invoke-static {v0, p1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance p1, LR8/b;

    .line 10
    .line 11
    const/16 v1, 0x16

    .line 12
    .line 13
    invoke-direct {p1, v1}, LR8/b;-><init>(I)V

    .line 14
    .line 15
    .line 16
    iget-object v3, p0, Lkb/y0;->a:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    new-instance v11, LB9/p1;

    .line 23
    .line 24
    const/16 v2, 0xe

    .line 25
    .line 26
    invoke-direct {v11, v2, p1, v3}, LB9/p1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    new-instance p1, LAa/y;

    .line 30
    .line 31
    const/4 v2, 0x7

    .line 32
    invoke-direct {p1, v2, v3}, LAa/y;-><init>(ILjava/util/List;)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Lkb/C0;

    .line 36
    .line 37
    iget-object v4, p0, Lkb/y0;->b:Ljava/lang/Object;

    .line 38
    .line 39
    iget-object v5, p0, Lkb/y0;->c:Lkb/x0;

    .line 40
    .line 41
    iget-boolean v6, p0, Lkb/y0;->d:Z

    .line 42
    .line 43
    iget-boolean v7, p0, Lkb/y0;->e:Z

    .line 44
    .line 45
    iget v8, p0, Lkb/y0;->f:I

    .line 46
    .line 47
    iget-object v9, p0, Lkb/y0;->g:LNe/d;

    .line 48
    .line 49
    iget-object v10, p0, Lkb/y0;->h:LNe/f;

    .line 50
    .line 51
    invoke-direct/range {v2 .. v10}, Lkb/C0;-><init>(Ljava/util/List;Ljava/lang/Object;Lkb/x0;ZZILNe/d;LNe/f;)V

    .line 52
    .line 53
    .line 54
    new-instance v5, LN0/e;

    .line 55
    .line 56
    const v3, -0x73c450aa

    .line 57
    .line 58
    .line 59
    const/4 v4, 0x1

    .line 60
    invoke-direct {v5, v3, v2, v4}, LN0/e;-><init>(ILjava/lang/Object;Z)V

    .line 61
    .line 62
    .line 63
    const/4 v3, 0x0

    .line 64
    move-object v4, p1

    .line 65
    move-object v2, v11

    .line 66
    invoke-virtual/range {v0 .. v5}, Ll0/g;->g(ILNe/d;LNe/f;LNe/d;LN0/e;)V

    .line 67
    .line 68
    .line 69
    sget-object p1, Lye/A;->a:Lye/A;

    .line 70
    .line 71
    return-object p1
.end method
