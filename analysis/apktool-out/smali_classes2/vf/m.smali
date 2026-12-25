.class public final Lvf/m;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lwf/b;


# static fields
.field public static final a:Lvf/m;

.field public static final b:LAf/a0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lvf/m;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lvf/m;->a:Lvf/m;

    .line 7
    .line 8
    const-string v0, "kotlinx.datetime.UtcOffset"

    .line 9
    .line 10
    sget-object v1, Lyf/e;->j:Lyf/e;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lm5/d;->c(Ljava/lang/String;Lyf/f;)LAf/a0;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lvf/m;->b:LAf/a0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final deserialize(Lzf/c;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lpf/D;->Companion:Lpf/C;

    .line 2
    .line 3
    invoke-interface {p1}, Lzf/c;->p()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v1, Lqf/w0;->a:Lye/p;

    .line 8
    .line 9
    invoke-virtual {v1}, Lye/p;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lqf/u0;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const-string v0, "input"

    .line 19
    .line 20
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "format"

    .line 24
    .line 25
    invoke-static {v2, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Lye/p;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lqf/u0;

    .line 33
    .line 34
    if-ne v2, v0, :cond_0

    .line 35
    .line 36
    sget-object v0, Lpf/F;->a:Lye/p;

    .line 37
    .line 38
    invoke-virtual {v0}, Lye/p;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Ljava/time/format/DateTimeFormatter;

    .line 43
    .line 44
    const-string v1, "access$getIsoFormat(...)"

    .line 45
    .line 46
    invoke-static {v0, v1}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {p1, v0}, Lpf/F;->b(Ljava/lang/String;Ljava/time/format/DateTimeFormatter;)Lpf/D;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    return-object p1

    .line 54
    :cond_0
    sget-object v0, Lqf/w0;->b:Lye/p;

    .line 55
    .line 56
    invoke-virtual {v0}, Lye/p;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lqf/u0;

    .line 61
    .line 62
    if-ne v2, v0, :cond_1

    .line 63
    .line 64
    sget-object v0, Lpf/F;->b:Lye/p;

    .line 65
    .line 66
    invoke-virtual {v0}, Lye/p;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Ljava/time/format/DateTimeFormatter;

    .line 71
    .line 72
    const-string v1, "access$getIsoBasicFormat(...)"

    .line 73
    .line 74
    invoke-static {v0, v1}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-static {p1, v0}, Lpf/F;->b(Ljava/lang/String;Ljava/time/format/DateTimeFormatter;)Lpf/D;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    return-object p1

    .line 82
    :cond_1
    sget-object v0, Lqf/w0;->c:Lye/p;

    .line 83
    .line 84
    invoke-virtual {v0}, Lye/p;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Lqf/u0;

    .line 89
    .line 90
    if-ne v2, v0, :cond_2

    .line 91
    .line 92
    sget-object v0, Lpf/F;->c:Lye/p;

    .line 93
    .line 94
    invoke-virtual {v0}, Lye/p;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Ljava/time/format/DateTimeFormatter;

    .line 99
    .line 100
    const-string v1, "access$getFourDigitsFormat(...)"

    .line 101
    .line 102
    invoke-static {v0, v1}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-static {p1, v0}, Lpf/F;->b(Ljava/lang/String;Ljava/time/format/DateTimeFormatter;)Lpf/D;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    return-object p1

    .line 110
    :cond_2
    invoke-virtual {v2, p1}, Lqf/a;->c(Ljava/lang/CharSequence;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Lpf/D;

    .line 115
    .line 116
    return-object p1
.end method

.method public final getDescriptor()Lyf/g;
    .locals 1

    .line 1
    sget-object v0, Lvf/m;->b:LAf/a0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lzf/d;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lpf/D;

    .line 2
    .line 3
    const-string v0, "value"

    .line 4
    .line 5
    invoke-static {p2, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Lpf/D;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-interface {p1, p2}, Lzf/d;->C(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
