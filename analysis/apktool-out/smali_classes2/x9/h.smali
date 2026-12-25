.class public final synthetic Lx9/h;
.super LQe/i;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/d;


# static fields
.field public static final i:Lx9/h;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lx9/h;

    .line 2
    .line 3
    const-string v4, "inflate(Landroid/view/LayoutInflater;)Lcom/remote/app/databinding/DialogEmulatorEditBinding;"

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    const-class v2, LO8/f;

    .line 8
    .line 9
    const-string v3, "inflate"

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, LQe/i;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lx9/h;->i:Lx9/h;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Landroid/view/LayoutInflater;

    .line 2
    .line 3
    const-string v0, "p0"

    .line 4
    .line 5
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v0, 0x7f0e003b

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {p1, v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const v0, 0x7f0b019e

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-static {v1}, LO8/H;->a(Landroid/view/View;)LO8/H;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    const v0, 0x7f0b01bd

    .line 31
    .line 32
    .line 33
    invoke-static {p1, v0}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    invoke-static {v1}, LO8/H;->a(Landroid/view/View;)LO8/H;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    const v0, 0x7f0b01f5

    .line 44
    .line 45
    .line 46
    invoke-static {p1, v0}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    if-eqz v6, :cond_0

    .line 51
    .line 52
    const v0, 0x7f0b01f6

    .line 53
    .line 54
    .line 55
    invoke-static {p1, v0}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    if-eqz v7, :cond_0

    .line 60
    .line 61
    const v0, 0x7f0b02e6

    .line 62
    .line 63
    .line 64
    invoke-static {p1, v0}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Landroidx/cardview/widget/CardView;

    .line 69
    .line 70
    if-eqz v1, :cond_0

    .line 71
    .line 72
    const v0, 0x7f0b0329

    .line 73
    .line 74
    .line 75
    invoke-static {p1, v0}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    move-object v8, v1

    .line 80
    check-cast v8, Landroid/widget/TextView;

    .line 81
    .line 82
    if-eqz v8, :cond_0

    .line 83
    .line 84
    const v0, 0x7f0b03da

    .line 85
    .line 86
    .line 87
    invoke-static {p1, v0}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    if-eqz v1, :cond_0

    .line 92
    .line 93
    invoke-static {v1}, LO8/H;->a(Landroid/view/View;)LO8/H;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    const v0, 0x7f0b0498

    .line 98
    .line 99
    .line 100
    invoke-static {p1, v0}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    move-object v10, v1

    .line 105
    check-cast v10, Landroid/widget/TextView;

    .line 106
    .line 107
    if-eqz v10, :cond_0

    .line 108
    .line 109
    const v0, 0x7f0b0547

    .line 110
    .line 111
    .line 112
    invoke-static {p1, v0}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    move-object v11, v1

    .line 117
    check-cast v11, Landroid/widget/TextView;

    .line 118
    .line 119
    if-eqz v11, :cond_0

    .line 120
    .line 121
    const v0, 0x7f0b05dd

    .line 122
    .line 123
    .line 124
    invoke-static {p1, v0}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    move-object v12, v1

    .line 129
    check-cast v12, Landroidx/appcompat/widget/AppCompatTextView;

    .line 130
    .line 131
    if-eqz v12, :cond_0

    .line 132
    .line 133
    new-instance v2, LO8/f;

    .line 134
    .line 135
    move-object v3, p1

    .line 136
    check-cast v3, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 137
    .line 138
    invoke-direct/range {v2 .. v12}, LO8/f;-><init>(Landroidx/coordinatorlayout/widget/CoordinatorLayout;LO8/H;LO8/H;Landroid/view/View;Landroid/view/View;Landroid/widget/TextView;LO8/H;Landroid/widget/TextView;Landroid/widget/TextView;Landroidx/appcompat/widget/AppCompatTextView;)V

    .line 139
    .line 140
    .line 141
    return-object v2

    .line 142
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    new-instance v0, Ljava/lang/NullPointerException;

    .line 151
    .line 152
    const-string v1, "Missing required view with ID: "

    .line 153
    .line 154
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-direct {v0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    throw v0
.end method
