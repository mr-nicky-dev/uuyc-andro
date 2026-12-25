.class public final synthetic Lmb/f;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/protobuf/T1;


# direct methods
.method public synthetic constructor <init>(Lcom/google/protobuf/T1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lmb/f;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lmb/f;->b:Lcom/google/protobuf/T1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lmb/f;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    check-cast p2, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lmb/f;->b:Lcom/google/protobuf/T1;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/google/protobuf/T1;->i:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, LPe/f;

    .line 21
    .line 22
    invoke-interface {v0, p1, p2}, LPe/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    :goto_0
    sget-object p1, LAe/C;->a:LAe/C;

    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_0
    check-cast p1, LWc/c;

    .line 29
    .line 30
    check-cast p2, Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    const-string v0, "key"

    .line 36
    .line 37
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lmb/f;->b:Lcom/google/protobuf/T1;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/google/protobuf/T1;->g:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, LPe/f;

    .line 45
    .line 46
    invoke-interface {v0, p1, p2}, LPe/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    check-cast p2, Ljava/lang/Integer;

    .line 56
    .line 57
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lmb/f;->b:Lcom/google/protobuf/T1;

    .line 61
    .line 62
    iget-object v0, v0, Lcom/google/protobuf/T1;->i:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, LPe/f;

    .line 65
    .line 66
    invoke-interface {v0, p1, p2}, LPe/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :pswitch_2
    check-cast p1, LWc/c;

    .line 71
    .line 72
    check-cast p2, Ljava/lang/Boolean;

    .line 73
    .line 74
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 75
    .line 76
    .line 77
    const-string v0, "key"

    .line 78
    .line 79
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lmb/f;->b:Lcom/google/protobuf/T1;

    .line 83
    .line 84
    iget-object v0, v0, Lcom/google/protobuf/T1;->g:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, LPe/f;

    .line 87
    .line 88
    invoke-interface {v0, p1, p2}, LPe/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
