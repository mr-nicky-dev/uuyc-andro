.class public final synthetic LH9/y0;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LH9/C0;


# direct methods
.method public synthetic constructor <init>(LH9/C0;I)V
    .locals 0

    .line 1
    iput p2, p0, LH9/y0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LH9/y0;->b:LH9/C0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, LH9/y0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LH9/y0;->b:LH9/C0;

    .line 7
    .line 8
    iget-object v1, v0, LH9/C0;->h:Lcom/remote/app/ui/view/c;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/remote/app/ui/view/c;->a()V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, v0, LH9/C0;->e:LX9/Z;

    .line 16
    .line 17
    new-instance v1, Lcom/remote/proto/CancelUpdateRemote;

    .line 18
    .line 19
    invoke-direct {v1}, Lcom/remote/proto/CancelUpdateRemote;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, LX9/Z;->S()Luc/p;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, v1}, Luc/p;->y(Lt5/a;)V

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
    iget-object v0, p0, LH9/y0;->b:LH9/C0;

    .line 33
    .line 34
    const/4 v1, 0x2

    .line 35
    invoke-virtual {v0, v1}, LH9/C0;->n(I)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :pswitch_1
    const/4 v0, 0x1

    .line 40
    iget-object v1, p0, LH9/y0;->b:LH9/C0;

    .line 41
    .line 42
    invoke-virtual {v1, v0}, LH9/C0;->n(I)V

    .line 43
    .line 44
    .line 45
    iget-object v0, v1, LH9/C0;->g:Lcom/remote/app/ui/view/c;

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/remote/app/ui/view/c;->a()V

    .line 50
    .line 51
    .line 52
    :cond_1
    sget-object v0, Lye/A;->a:Lye/A;

    .line 53
    .line 54
    return-object v0

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
