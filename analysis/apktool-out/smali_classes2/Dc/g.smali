.class public final LDc/g;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/remote/widget/dialog/MessageDialog;

.field public final synthetic c:Lgf/m;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/widget/dialog/MessageDialog;Lgf/m;I)V
    .locals 0

    .line 1
    iput p3, p0, LDc/g;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LDc/g;->b:Lcom/remote/widget/dialog/MessageDialog;

    .line 4
    .line 5
    iput-object p2, p0, LDc/g;->c:Lgf/m;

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
    .locals 3

    .line 1
    iget v0, p0, LDc/g;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LDc/g;->b:Lcom/remote/widget/dialog/MessageDialog;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/remote/widget/dialog/AnimationDialog;->h()V

    .line 9
    .line 10
    .line 11
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 12
    .line 13
    sget-object v1, LDc/f;->e:LDc/f;

    .line 14
    .line 15
    iget-object v2, p0, LDc/g;->c:Lgf/m;

    .line 16
    .line 17
    invoke-virtual {v2, v0, v1}, Lgf/m;->B(Ljava/lang/Object;LPe/d;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, LAe/C;->a:LAe/C;

    .line 21
    .line 22
    return-object v0

    .line 23
    :pswitch_0
    iget-object v0, p0, LDc/g;->b:Lcom/remote/widget/dialog/MessageDialog;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/remote/widget/dialog/AnimationDialog;->h()V

    .line 26
    .line 27
    .line 28
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 29
    .line 30
    sget-object v1, LDc/f;->d:LDc/f;

    .line 31
    .line 32
    iget-object v2, p0, LDc/g;->c:Lgf/m;

    .line 33
    .line 34
    invoke-virtual {v2, v0, v1}, Lgf/m;->B(Ljava/lang/Object;LPe/d;)V

    .line 35
    .line 36
    .line 37
    sget-object v0, LAe/C;->a:LAe/C;

    .line 38
    .line 39
    return-object v0

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
