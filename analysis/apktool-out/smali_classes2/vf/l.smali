.class public final Lvf/l;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lwf/b;


# static fields
.field public static final a:Lvf/l;

.field public static final b:LAf/a0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lvf/l;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lvf/l;->a:Lvf/l;

    .line 7
    .line 8
    const-string v0, "kotlinx.datetime.TimeZone"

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
    sput-object v0, Lvf/l;->b:LAf/a0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final deserialize(Lzf/c;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lpf/B;->Companion:Lpf/A;

    .line 2
    .line 3
    invoke-interface {p1}, Lzf/c;->p()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lpf/A;->b(Ljava/lang/String;)Lpf/B;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public final getDescriptor()Lyf/g;
    .locals 1

    .line 1
    sget-object v0, Lvf/l;->b:LAf/a0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lzf/d;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lpf/B;

    .line 2
    .line 3
    const-string v0, "value"

    .line 4
    .line 5
    invoke-static {p2, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p2, p2, Lpf/B;->a:Ljava/time/ZoneId;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/time/ZoneId;->getId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    const-string v0, "getId(...)"

    .line 15
    .line 16
    invoke-static {p2, v0}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p1, p2}, Lzf/d;->C(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
