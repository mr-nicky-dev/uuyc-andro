.class public final synthetic LA/c;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    .line 1
    iput p1, p0, LA/c;->a:I

    .line 2
    .line 3
    iput-object p2, p0, LA/c;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-boolean p3, p0, LA/c;->b:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, LA/c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LA/c;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lu/r;

    .line 9
    .line 10
    iget-boolean v1, p0, LA/c;->b:Z

    .line 11
    .line 12
    iput-boolean v1, v0, Lu/r;->C:Z

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget v1, v0, Lu/r;->H:I

    .line 17
    .line 18
    const/4 v2, 0x4

    .line 19
    if-ne v1, v2, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1}, Lu/r;->J(Z)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void

    .line 26
    :pswitch_0
    iget-object v0, p0, LA/c;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, LA/e;

    .line 29
    .line 30
    iget-boolean v1, p0, LA/c;->b:Z

    .line 31
    .line 32
    iget-boolean v2, v0, LA/e;->a:Z

    .line 33
    .line 34
    if-ne v2, v1, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iput-boolean v1, v0, LA/e;->a:Z

    .line 38
    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    iget-boolean v1, v0, LA/e;->b:Z

    .line 42
    .line 43
    if-eqz v1, :cond_3

    .line 44
    .line 45
    iget-object v1, v0, LA/e;->c:Lu/h;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    new-instance v2, LB/C;

    .line 51
    .line 52
    const/16 v3, 0x1c

    .line 53
    .line 54
    invoke-direct {v2, v3, v1}, LB/C;-><init>(ILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v2}, Lag/a;->k(LS1/j;)LS1/l;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v1}, LG/i;->d(LV6/a;)LV6/a;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    new-instance v2, LA/d;

    .line 66
    .line 67
    const/4 v3, 0x0

    .line 68
    invoke-direct {v2, v3, v0}, LA/d;-><init>(ILjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object v3, v0, LA/e;->d:LF/i;

    .line 72
    .line 73
    invoke-interface {v1, v2, v3}, LV6/a;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 74
    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    iput-boolean v1, v0, LA/e;->b:Z

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    new-instance v1, LB/n;

    .line 81
    .line 82
    const-string v2, "The camera control has became inactive."

    .line 83
    .line 84
    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object v2, v0, LA/e;->g:LS1/i;

    .line 88
    .line 89
    if-eqz v2, :cond_3

    .line 90
    .line 91
    invoke-virtual {v2, v1}, LS1/i;->c(Ljava/lang/Throwable;)Z

    .line 92
    .line 93
    .line 94
    const/4 v1, 0x0

    .line 95
    iput-object v1, v0, LA/e;->g:LS1/i;

    .line 96
    .line 97
    :cond_3
    :goto_0
    return-void

    .line 98
    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
