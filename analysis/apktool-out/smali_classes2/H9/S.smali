.class public final synthetic LH9/S;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LH9/T;


# direct methods
.method public synthetic constructor <init>(LH9/T;I)V
    .locals 0

    .line 1
    iput p2, p0, LH9/S;->a:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object p2, LJb/a;->a:LJb/a;

    .line 7
    .line 8
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, LH9/S;->b:LH9/T;

    .line 12
    .line 13
    return-void

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, LH9/S;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LH9/S;->b:LH9/T;

    .line 7
    .line 8
    invoke-virtual {v0}, LH9/T;->m()LLb/d;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v1, v1, LLb/d;->d:LB/d;

    .line 13
    .line 14
    invoke-virtual {v1}, LB/d;->N()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, LH9/T;->m()LLb/d;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, LLb/d;->a()V

    .line 25
    .line 26
    .line 27
    :cond_0
    sget-object v0, Lye/A;->a:Lye/A;

    .line 28
    .line 29
    return-object v0

    .line 30
    :pswitch_0
    sget-object v0, LJb/a;->b:LJb/a;

    .line 31
    .line 32
    iget-object v1, p0, LH9/S;->b:LH9/T;

    .line 33
    .line 34
    invoke-virtual {v1}, LH9/T;->m()LLb/d;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1, v0}, LLb/d;->f(LJb/a;)V

    .line 39
    .line 40
    .line 41
    sget-object v0, Lye/A;->a:Lye/A;

    .line 42
    .line 43
    return-object v0

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
