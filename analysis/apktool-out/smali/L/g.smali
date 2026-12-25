.class public final synthetic LL/g;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LL/k;


# direct methods
.method public synthetic constructor <init>(LL/k;I)V
    .locals 0

    .line 1
    iput p2, p0, LL/g;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LL/g;->b:LL/k;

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
    .locals 3

    .line 1
    iget v0, p0, LL/g;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LL/g;->b:LL/k;

    .line 7
    .line 8
    iget-object v1, v0, LL/k;->r:LL/m;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, LL/m;->e()V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v1, v0, LL/k;->q:LD/L;

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    iget-object v0, v0, LL/k;->p:LS1/i;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    iput-boolean v1, v0, LS1/i;->d:Z

    .line 23
    .line 24
    iget-object v2, v0, LS1/i;->b:LS1/l;

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    iget-object v2, v2, LS1/l;->b:LS1/k;

    .line 29
    .line 30
    invoke-virtual {v2, v1}, LS1/h;->cancel(Z)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    iput-object v1, v0, LS1/i;->a:Ljava/lang/Object;

    .line 38
    .line 39
    iput-object v1, v0, LS1/i;->b:LS1/l;

    .line 40
    .line 41
    iput-object v1, v0, LS1/i;->c:LS1/n;

    .line 42
    .line 43
    :cond_1
    return-void

    .line 44
    :pswitch_0
    iget-object v0, p0, LL/g;->b:LL/k;

    .line 45
    .line 46
    invoke-virtual {v0}, LD/L;->b()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_1
    iget-object v0, p0, LL/g;->b:LL/k;

    .line 51
    .line 52
    invoke-virtual {v0}, LL/k;->a()V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
