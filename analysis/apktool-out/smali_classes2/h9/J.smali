.class public final synthetic Lh9/J;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lh9/Y;


# direct methods
.method public synthetic constructor <init>(Lh9/Y;I)V
    .locals 0

    .line 1
    iput p2, p0, Lh9/J;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lh9/J;->b:Lh9/Y;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lh9/J;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, LWc/g;

    .line 7
    .line 8
    iget-object v0, p0, Lh9/J;->b:Lh9/Y;

    .line 9
    .line 10
    iget-object v0, v0, Lh9/Y;->P1:Lkf/Z;

    .line 11
    .line 12
    invoke-virtual {v0}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    iput-object v0, p1, LWc/g;->f:Ljava/lang/Integer;

    .line 19
    .line 20
    :goto_0
    sget-object p1, LAe/C;->a:LAe/C;

    .line 21
    .line 22
    return-object p1

    .line 23
    :pswitch_0
    check-cast p1, LWc/g;

    .line 24
    .line 25
    iget-object v0, p0, Lh9/J;->b:Lh9/Y;

    .line 26
    .line 27
    iget-object v0, v0, Lh9/Y;->N1:Lkf/Z;

    .line 28
    .line 29
    invoke-virtual {v0}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, LN8/d;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p1, LWc/g;->d:Ljava/lang/Integer;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :pswitch_1
    check-cast p1, Ljava/lang/String;

    .line 47
    .line 48
    const-string v0, "it"

    .line 49
    .line 50
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lh9/J;->b:Lh9/Y;

    .line 54
    .line 55
    invoke-virtual {v0}, Lh9/Y;->B()Lwc/n;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    invoke-virtual {v0, p1}, Lwc/n;->z(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    sget-object p1, LAe/C;->a:LAe/C;

    .line 65
    .line 66
    return-object p1

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
