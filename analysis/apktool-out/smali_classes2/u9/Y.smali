.class public final Lu9/Y;
.super Lc/s;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/remote/app/ui/activity/TerminalActivity;


# direct methods
.method public constructor <init>(Lcom/remote/app/ui/activity/TerminalActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lu9/Y;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lu9/Y;->e:Lcom/remote/app/ui/activity/TerminalActivity;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-direct {p0, p1}, Lc/s;-><init>(Z)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :pswitch_0
    const/4 p1, 0x1

    .line 14
    invoke-direct {p0, p1}, Lc/s;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final b()V
    .locals 1

    .line 1
    iget v0, p0, Lu9/Y;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lu9/Y;->e:Lcom/remote/app/ui/activity/TerminalActivity;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/remote/app/ui/activity/TerminalActivity;->finish()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    iget-object v0, p0, Lu9/Y;->e:Lcom/remote/app/ui/activity/TerminalActivity;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/remote/app/ui/activity/TerminalActivity;->P(Lcom/remote/app/ui/activity/TerminalActivity;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
