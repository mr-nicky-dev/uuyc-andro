.class public final synthetic LJ9/u0;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LJ9/F0;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/remote/widget/dialog/MessageDialog;


# direct methods
.method public synthetic constructor <init>(LJ9/F0;Ljava/lang/String;Lcom/remote/widget/dialog/MessageDialog;I)V
    .locals 0

    .line 1
    iput p4, p0, LJ9/u0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LJ9/u0;->b:LJ9/F0;

    .line 4
    .line 5
    iput-object p2, p0, LJ9/u0;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, LJ9/u0;->d:Lcom/remote/widget/dialog/MessageDialog;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, LJ9/u0;->a:I

    .line 2
    .line 3
    sget-object v1, LAe/C;->a:LAe/C;

    .line 4
    .line 5
    iget-object v2, p0, LJ9/u0;->d:Lcom/remote/widget/dialog/MessageDialog;

    .line 6
    .line 7
    iget-object v3, p0, LJ9/u0;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, LJ9/u0;->b:LJ9/F0;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-object v0, Lb9/a;->a:Lke/a;

    .line 15
    .line 16
    iget-object v0, v4, LJ9/F0;->e:LZ9/Z;

    .line 17
    .line 18
    invoke-virtual {v0}, LZ9/Z;->a0()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0, v3}, Lb9/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/remote/widget/dialog/AnimationDialog;->h()V

    .line 26
    .line 27
    .line 28
    return-object v1

    .line 29
    :pswitch_0
    const/4 v0, 0x1

    .line 30
    invoke-virtual {v4, v0}, LJ9/F0;->m(I)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Lb9/a;->a:Lke/a;

    .line 34
    .line 35
    iget-object v0, v4, LJ9/F0;->e:LZ9/Z;

    .line 36
    .line 37
    invoke-virtual {v0}, LZ9/Z;->a0()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0, v3}, Lb9/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/remote/widget/dialog/AnimationDialog;->h()V

    .line 45
    .line 46
    .line 47
    return-object v1

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
