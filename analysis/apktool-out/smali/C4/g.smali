.class public final LC4/g;
.super LU3/l;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final synthetic d:LU3/l;


# direct methods
.method public constructor <init>(LU3/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, LC4/g;->d:LU3/l;

    .line 2
    .line 3
    const/4 p1, 0x4

    .line 4
    invoke-direct {p0, p1}, LU3/l;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final n(LM4/b;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p1, p0, LC4/g;->d:LU3/l;

    .line 2
    .line 3
    iget-object p1, p1, LU3/l;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Lz4/C;

    .line 6
    .line 7
    check-cast p1, Ljava/lang/Float;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    return-object p1

    .line 13
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const v0, 0x40233333    # 2.55f

    .line 18
    .line 19
    .line 20
    mul-float/2addr p1, v0

    .line 21
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method
