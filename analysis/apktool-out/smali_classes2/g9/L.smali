.class public final synthetic Lg9/L;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lg9/b0;


# direct methods
.method public synthetic constructor <init>(Lg9/b0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lg9/L;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lg9/L;->b:Lg9/b0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lg9/L;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, LUc/f;

    .line 7
    .line 8
    iget-object v0, p0, Lg9/L;->b:Lg9/b0;

    .line 9
    .line 10
    iget-object v0, v0, Lg9/b0;->P1:Lhf/Z;

    .line 11
    .line 12
    invoke-virtual {v0}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    iput-object v0, p1, LUc/f;->f:Ljava/lang/Integer;

    .line 19
    .line 20
    :goto_0
    sget-object p1, Lye/A;->a:Lye/A;

    .line 21
    .line 22
    return-object p1

    .line 23
    :pswitch_0
    check-cast p1, LUc/f;

    .line 24
    .line 25
    iget-object v0, p0, Lg9/L;->b:Lg9/b0;

    .line 26
    .line 27
    iget-object v0, v0, Lg9/b0;->N1:Lhf/Z;

    .line 28
    .line 29
    invoke-virtual {v0}, Lhf/Z;->getValue()Ljava/lang/Object;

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
    iput-object v0, p1, LUc/f;->d:Ljava/lang/Integer;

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
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lg9/L;->b:Lg9/b0;

    .line 54
    .line 55
    invoke-virtual {v0}, Lg9/b0;->B()Luc/p;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    invoke-virtual {v0, p1}, Luc/p;->z(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    sget-object p1, Lye/A;->a:Lye/A;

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
