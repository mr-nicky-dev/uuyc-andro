.class public final synthetic LH9/D0;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/remote/app/ui/view/c;

.field public final synthetic c:LH9/E0;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/app/ui/view/c;LH9/E0;I)V
    .locals 0

    .line 1
    iput p3, p0, LH9/D0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LH9/D0;->b:Lcom/remote/app/ui/view/c;

    .line 4
    .line 5
    iput-object p2, p0, LH9/D0;->c:LH9/E0;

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
    .locals 1

    .line 1
    iget v0, p0, LH9/D0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LH9/D0;->b:Lcom/remote/app/ui/view/c;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/remote/app/ui/view/c;->a()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, LH9/D0;->c:LH9/E0;

    .line 12
    .line 13
    invoke-static {v0}, LH9/E0;->m(LH9/E0;)LLb/d;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, LLb/d;->d()V

    .line 18
    .line 19
    .line 20
    :goto_0
    sget-object v0, Lye/A;->a:Lye/A;

    .line 21
    .line 22
    return-object v0

    .line 23
    :pswitch_0
    iget-object v0, p0, LH9/D0;->b:Lcom/remote/app/ui/view/c;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/remote/app/ui/view/c;->a()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, LH9/D0;->c:LH9/E0;

    .line 29
    .line 30
    invoke-static {v0}, LH9/E0;->m(LH9/E0;)LLb/d;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, LLb/d;->d()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :pswitch_1
    iget-object v0, p0, LH9/D0;->b:Lcom/remote/app/ui/view/c;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/remote/app/ui/view/c;->a()V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, LH9/D0;->c:LH9/E0;

    .line 44
    .line 45
    invoke-static {v0}, LH9/E0;->m(LH9/E0;)LLb/d;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, LLb/d;->d()V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
