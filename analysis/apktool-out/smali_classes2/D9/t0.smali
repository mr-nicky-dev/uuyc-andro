.class public final synthetic LD9/t0;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lef/B;

.field public final synthetic c:Ln0/v;


# direct methods
.method public synthetic constructor <init>(Lef/B;Ln0/b;I)V
    .locals 0

    .line 1
    iput p3, p0, LD9/t0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LD9/t0;->b:Lef/B;

    .line 4
    .line 5
    iput-object p2, p0, LD9/t0;->c:Ln0/v;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, LD9/t0;->a:I

    .line 2
    .line 3
    check-cast p1, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v0, LD9/w0;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x2

    .line 16
    iget-object v3, p0, LD9/t0;->c:Ln0/v;

    .line 17
    .line 18
    invoke-direct {v0, v3, p1, v1, v2}, LD9/w0;-><init>(Ln0/v;ILCe/d;I)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, LD9/t0;->b:Lef/B;

    .line 22
    .line 23
    invoke-static {p1, v0}, Lhe/c;->I(Lef/B;LNe/f;)Lef/z0;

    .line 24
    .line 25
    .line 26
    :goto_0
    sget-object p1, Lye/A;->a:Lye/A;

    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v1, "scroll to page "

    .line 32
    .line 33
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, Lrb/a;->a(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    new-instance v0, LD9/w0;

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    const/4 v2, 0x0

    .line 50
    iget-object v3, p0, LD9/t0;->c:Ln0/v;

    .line 51
    .line 52
    invoke-direct {v0, v3, p1, v1, v2}, LD9/w0;-><init>(Ln0/v;ILCe/d;I)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, LD9/t0;->b:Lef/B;

    .line 56
    .line 57
    invoke-static {p1, v0}, Lhe/c;->I(Lef/B;LNe/f;)Lef/z0;

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
