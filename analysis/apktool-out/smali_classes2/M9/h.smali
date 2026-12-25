.class public final synthetic LM9/h;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lf9/F;


# direct methods
.method public synthetic constructor <init>(Lf9/F;I)V
    .locals 0

    .line 1
    iput p2, p0, LM9/h;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LM9/h;->b:Lf9/F;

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
    .locals 5

    .line 1
    iget v0, p0, LM9/h;->a:I

    .line 2
    .line 3
    sget-object v1, Lye/A;->a:Lye/A;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, p0, LM9/h;->b:Lf9/F;

    .line 8
    .line 9
    check-cast p1, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iput-boolean v3, v4, Lf9/F;->p:Z

    .line 21
    .line 22
    :cond_0
    iget-object p1, v4, Lf9/F;->l:Lhf/Z;

    .line 23
    .line 24
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v2, v0}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    sget-object p1, Lec/a;->a:Lef/x;

    .line 33
    .line 34
    new-instance p1, LS8/B;

    .line 35
    .line 36
    sget-object v0, LS8/I;->c:LS8/I;

    .line 37
    .line 38
    invoke-direct {p1, v0}, LS8/B;-><init>(LS8/I;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Lec/a;->a(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-object v1

    .line 45
    :pswitch_0
    if-eqz p1, :cond_1

    .line 46
    .line 47
    iput-boolean v3, v4, Lf9/F;->p:Z

    .line 48
    .line 49
    :cond_1
    iget-object p1, v4, Lf9/F;->l:Lhf/Z;

    .line 50
    .line 51
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v2, v0}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    return-object v1

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
