.class public final LJa/b;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(JLEe/e;I)V
    .locals 0

    .line 1
    iput p4, p0, LJa/b;->a:I

    .line 2
    .line 3
    iput-wide p1, p0, LJa/b;->c:J

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, LGe/j;-><init>(ILEe/e;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LEe/e;)LEe/e;
    .locals 4

    .line 1
    iget v0, p0, LJa/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, LJa/b;

    .line 7
    .line 8
    iget-wide v1, p0, LJa/b;->c:J

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    invoke-direct {v0, v1, v2, p2, v3}, LJa/b;-><init>(JLEe/e;I)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, LJa/b;->b:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, LJa/b;

    .line 18
    .line 19
    iget-wide v1, p0, LJa/b;->c:J

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-direct {v0, v1, v2, p2, v3}, LJa/b;-><init>(JLEe/e;I)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v0, LJa/b;->b:Ljava/lang/Object;

    .line 26
    .line 27
    return-object v0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, LJa/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Le0/v0;

    .line 7
    .line 8
    check-cast p2, LEe/e;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, LJa/b;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, LJa/b;

    .line 15
    .line 16
    sget-object p2, LAe/C;->a:LAe/C;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, LJa/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_0
    check-cast p1, Lgf/B;

    .line 23
    .line 24
    check-cast p2, LEe/e;

    .line 25
    .line 26
    invoke-virtual {p0, p1, p2}, LJa/b;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, LJa/b;

    .line 31
    .line 32
    sget-object p2, LAe/C;->a:LAe/C;

    .line 33
    .line 34
    invoke-virtual {p1, p2}, LJa/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, LJa/b;->a:I

    .line 2
    .line 3
    iget-wide v1, p0, LJa/b;->c:J

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, LFe/a;->a:LFe/a;

    .line 9
    .line 10
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, LJa/b;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Le0/v0;

    .line 16
    .line 17
    iget-object p1, p1, Le0/v0;->a:Le0/x0;

    .line 18
    .line 19
    iget-object v0, p1, Le0/x0;->k:Le0/h0;

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-virtual {p1, v0, v1, v2, v3}, Le0/x0;->c(Le0/h0;JI)J

    .line 23
    .line 24
    .line 25
    sget-object p1, LAe/C;->a:LAe/C;

    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_0
    iget-object v0, p0, LJa/b;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lgf/B;

    .line 31
    .line 32
    sget-object v3, LFe/a;->a:LFe/a;

    .line 33
    .line 34
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const-wide/32 v3, 0x36ee80

    .line 38
    .line 39
    .line 40
    sub-long v3, v1, v3

    .line 41
    .line 42
    :try_start_0
    invoke-static {v3, v4, v1, v2}, Lmc/h;->c(JJ)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    invoke-static {p1}, LY4/b;->s(Ljava/lang/Throwable;)LAe/n;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    :goto_0
    instance-of v1, p1, LAe/n;

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    if-eqz v1, :cond_0

    .line 56
    .line 57
    move-object p1, v2

    .line 58
    :cond_0
    check-cast p1, Ljava/lang/String;

    .line 59
    .line 60
    new-instance v1, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    const-string v3, "prepared log zip: "

    .line 63
    .line 64
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const-string v3, "FeedbackActivity"

    .line 75
    .line 76
    invoke-static {v3, v1}, Ltb/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v0}, Lgf/D;->B(Lgf/B;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_1

    .line 84
    .line 85
    move-object v2, p1

    .line 86
    goto :goto_1

    .line 87
    :cond_1
    if-eqz p1, :cond_2

    .line 88
    .line 89
    const-string v0, "compress cancelled, discard log zip: "

    .line 90
    .line 91
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {v3, v0}, Ltb/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    new-instance v0, Ljava/io/File;

    .line 99
    .line 100
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 104
    .line 105
    .line 106
    :cond_2
    :goto_1
    return-object v2

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
