.class public final synthetic Lf9/G;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lf9/H;


# direct methods
.method public synthetic constructor <init>(Lf9/H;I)V
    .locals 0

    .line 1
    iput p2, p0, Lf9/G;->a:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    sget-object p2, LJb/a;->a:LJb/a;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lf9/G;->b:Lf9/H;

    .line 12
    .line 13
    return-void

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lf9/G;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, LJb/a;->b:LJb/a;

    .line 7
    .line 8
    iget-object v1, p0, Lf9/G;->b:Lf9/H;

    .line 9
    .line 10
    invoke-virtual {v1}, Lf9/H;->m()LLb/d;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1, v0}, LLb/d;->f(LJb/a;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    sget-object v0, Lye/A;->a:Lye/A;

    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    sget-object v0, LJb/a;->b:LJb/a;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    iget-object v2, p0, Lf9/G;->b:Lf9/H;

    .line 24
    .line 25
    iput-boolean v1, v2, Lf9/H;->f:Z

    .line 26
    .line 27
    invoke-virtual {v2}, Lf9/H;->m()LLb/d;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1, v0}, LLb/d;->e(LJb/a;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
