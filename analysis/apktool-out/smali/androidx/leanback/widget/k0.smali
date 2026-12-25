.class public final Landroidx/leanback/widget/k0;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/leanback/widget/SearchBar;Landroidx/leanback/widget/j0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Landroidx/leanback/widget/k0;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/leanback/widget/k0;->c:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/leanback/widget/k0;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lud/W;Lud/Q;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Landroidx/leanback/widget/k0;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Landroidx/leanback/widget/k0;->b:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/leanback/widget/k0;->c:Ljava/lang/Object;

    return-void
.end method

.method private final a(Landroid/text/Editable;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final b(IIILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final c(IIILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final d(IIILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 4

    .line 1
    iget v0, p0, Landroidx/leanback/widget/k0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/leanback/widget/k0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lud/W;

    .line 9
    .line 10
    iget-object v1, p0, Landroidx/leanback/widget/k0;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lud/Q;

    .line 13
    .line 14
    if-eqz p1, :cond_2

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1}, LZe/u;->z0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const v3, 0x1869f

    .line 38
    .line 39
    .line 40
    if-gt v2, v3, :cond_1

    .line 41
    .line 42
    iput-object p1, v0, Lud/W;->b:Ljava/lang/Object;

    .line 43
    .line 44
    iget-object v0, v1, Lud/Q;->u:LEc/e;

    .line 45
    .line 46
    iget-object v0, v0, LEc/e;->b:Landroid/view/View;

    .line 47
    .line 48
    check-cast v0, Landroid/widget/TextView;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    iget-object p1, v1, Lud/Q;->u:LEc/e;

    .line 63
    .line 64
    iget-object p1, p1, LEc/e;->d:Landroid/view/View;

    .line 65
    .line 66
    check-cast p1, Landroidx/appcompat/widget/AppCompatEditText;

    .line 67
    .line 68
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, v1, Lud/Q;->u:LEc/e;

    .line 72
    .line 73
    iget-object p1, p1, LEc/e;->d:Landroid/view/View;

    .line 74
    .line 75
    check-cast p1, Landroidx/appcompat/widget/AppCompatEditText;

    .line 76
    .line 77
    iget-object v2, v0, Lud/W;->b:Ljava/lang/Object;

    .line 78
    .line 79
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-static {v2}, LD5/h;->V(Ljava/lang/String;)Landroid/text/Editable;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 88
    .line 89
    .line 90
    iget-object p1, v1, Lud/Q;->u:LEc/e;

    .line 91
    .line 92
    iget-object p1, p1, LEc/e;->d:Landroid/view/View;

    .line 93
    .line 94
    check-cast p1, Landroidx/appcompat/widget/AppCompatEditText;

    .line 95
    .line 96
    const-string v2, "delayEt"

    .line 97
    .line 98
    invoke-static {p1, v2}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    sget v2, Lda/o;->a:I

    .line 102
    .line 103
    invoke-virtual {p1}, Landroid/widget/TextView;->length()I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    invoke-virtual {p1, v2}, Landroid/widget/EditText;->setSelection(I)V

    .line 108
    .line 109
    .line 110
    iget-object p1, v1, Lud/Q;->u:LEc/e;

    .line 111
    .line 112
    iget-object p1, p1, LEc/e;->b:Landroid/view/View;

    .line 113
    .line 114
    check-cast p1, Landroid/widget/TextView;

    .line 115
    .line 116
    iget-object v0, v0, Lud/W;->b:Ljava/lang/Object;

    .line 117
    .line 118
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 123
    .line 124
    .line 125
    iget-object p1, v1, Lud/Q;->u:LEc/e;

    .line 126
    .line 127
    iget-object p1, p1, LEc/e;->d:Landroid/view/View;

    .line 128
    .line 129
    check-cast p1, Landroidx/appcompat/widget/AppCompatEditText;

    .line 130
    .line 131
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 132
    .line 133
    .line 134
    :cond_2
    :goto_0
    :pswitch_0
    return-void

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    iget p1, p0, Landroidx/leanback/widget/k0;->a:I

    .line 2
    .line 3
    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    iget p1, p0, Landroidx/leanback/widget/k0;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p1, p0, Landroidx/leanback/widget/k0;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Landroidx/leanback/widget/j0;

    .line 10
    .line 11
    iget-object p2, p0, Landroidx/leanback/widget/k0;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p2, Landroidx/leanback/widget/SearchBar;

    .line 14
    .line 15
    iget-object p3, p2, Landroidx/leanback/widget/SearchBar;->i:Landroid/os/Handler;

    .line 16
    .line 17
    iget-boolean p2, p2, Landroidx/leanback/widget/SearchBar;->w:Z

    .line 18
    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p3, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p3, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
