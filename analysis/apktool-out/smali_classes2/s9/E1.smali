.class public final synthetic Ls9/E1;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Le9/h3;

.field public final synthetic c:Le9/e;


# direct methods
.method public synthetic constructor <init>(Le9/h3;Le9/e;I)V
    .locals 0

    .line 1
    iput p3, p0, Ls9/E1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ls9/E1;->b:Le9/h3;

    .line 4
    .line 5
    iput-object p2, p0, Ls9/E1;->c:Le9/e;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Ls9/E1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ls9/E1;->c:Le9/e;

    .line 7
    .line 8
    iget v0, v0, Le9/e;->c:I

    .line 9
    .line 10
    iget-object v1, p0, Ls9/E1;->b:Le9/h3;

    .line 11
    .line 12
    iget-object v2, v1, LZd/a;->c:Landroidx/lifecycle/x;

    .line 13
    .line 14
    new-instance v3, Le9/f3;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    invoke-direct {v3, v1, v0, v5, v4}, Le9/f3;-><init>(Le9/h3;ILCe/d;I)V

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v3}, Lm5/b;->L(Landroidx/lifecycle/p;LNe/f;)Lef/z0;

    .line 22
    .line 23
    .line 24
    iget-object v0, v1, Le9/h3;->o:Lhf/Z;

    .line 25
    .line 26
    invoke-virtual {v0, v5}, Lhf/Z;->l(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    sget-object v0, Lye/A;->a:Lye/A;

    .line 30
    .line 31
    return-object v0

    .line 32
    :pswitch_0
    iget-object v0, p0, Ls9/E1;->b:Le9/h3;

    .line 33
    .line 34
    iget-object v1, v0, LZd/a;->c:Landroidx/lifecycle/x;

    .line 35
    .line 36
    new-instance v2, LK8/a;

    .line 37
    .line 38
    const/16 v3, 0x1a

    .line 39
    .line 40
    iget-object v4, p0, Ls9/E1;->c:Le9/e;

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    invoke-direct {v2, v4, v0, v5, v3}, LK8/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v2}, Lm5/b;->L(Landroidx/lifecycle/p;LNe/f;)Lef/z0;

    .line 47
    .line 48
    .line 49
    iget-object v0, v0, Le9/h3;->o:Lhf/Z;

    .line 50
    .line 51
    invoke-virtual {v0, v5}, Lhf/Z;->l(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
