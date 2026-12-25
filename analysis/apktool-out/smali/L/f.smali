.class public final synthetic LL/f;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LL/l;


# direct methods
.method public synthetic constructor <init>(LL/l;I)V
    .locals 0

    .line 1
    iput p2, p0, LL/f;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LL/f;->b:LL/l;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, LL/f;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LL/f;->b:LL/l;

    .line 7
    .line 8
    iget-boolean v1, v0, LL/l;->n:Z

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, LL/l;->d()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void

    .line 16
    :pswitch_0
    invoke-static {}, LQf/l;->p()LF/d;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, LL/f;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    iget-object v3, p0, LL/f;->b:LL/l;

    .line 24
    .line 25
    invoke-direct {v1, v3, v2}, LL/f;-><init>(LL/l;I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, LF/d;->execute(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
