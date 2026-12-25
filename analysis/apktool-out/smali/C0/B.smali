.class public final LC0/B;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LC0/k;


# static fields
.field public static final b:LC0/B;

.field public static final c:LC0/B;

.field public static final d:LB1/S;

.field public static final e:LB1/S;

.field public static final f:LB1/S;

.field public static final g:LB1/S;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LC0/B;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, LC0/B;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LC0/B;->b:LC0/B;

    .line 8
    .line 9
    new-instance v0, LC0/B;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, LC0/B;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, LC0/B;->c:LC0/B;

    .line 16
    .line 17
    new-instance v0, LB1/S;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, LB1/S;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, LC0/B;->d:LB1/S;

    .line 24
    .line 25
    new-instance v0, LB1/S;

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-direct {v0, v1}, LB1/S;-><init>(I)V

    .line 29
    .line 30
    .line 31
    sput-object v0, LC0/B;->e:LB1/S;

    .line 32
    .line 33
    new-instance v0, LB1/S;

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-direct {v0, v1}, LB1/S;-><init>(I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, LC0/B;->f:LB1/S;

    .line 40
    .line 41
    new-instance v0, LB1/S;

    .line 42
    .line 43
    const/4 v1, 0x5

    .line 44
    invoke-direct {v0, v1}, LB1/S;-><init>(I)V

    .line 45
    .line 46
    .line 47
    sput-object v0, LC0/B;->g:LB1/S;

    .line 48
    .line 49
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LC0/B;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ILC0/x;)J
    .locals 1

    .line 1
    iget v0, p0, LC0/B;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p2, p2, LC0/x;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p2, LB1/V;

    .line 9
    .line 10
    invoke-virtual {p2, p1}, LB1/V;->k(I)J

    .line 11
    .line 12
    .line 13
    move-result-wide p1

    .line 14
    return-wide p1

    .line 15
    :pswitch_0
    iget-object p2, p2, LC0/x;->e:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p2, LB1/V;

    .line 18
    .line 19
    iget-object p2, p2, LB1/V;->a:LB1/U;

    .line 20
    .line 21
    iget-object p2, p2, LB1/U;->a:LB1/g;

    .line 22
    .line 23
    iget-object p2, p2, LB1/g;->b:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {p1, p2}, Lr0/M;->q(ILjava/lang/CharSequence;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-static {p1, p2}, Lr0/M;->p(ILjava/lang/CharSequence;)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-static {v0, p1}, LB1/s;->b(II)J

    .line 34
    .line 35
    .line 36
    move-result-wide p1

    .line 37
    return-wide p1

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
