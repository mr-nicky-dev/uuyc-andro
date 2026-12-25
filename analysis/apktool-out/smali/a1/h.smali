.class public abstract La1/h;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final a:LX/y;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    sget-object v0, La1/d;->e:La1/q;

    .line 2
    .line 3
    iget v1, v0, La1/c;->c:I

    .line 4
    .line 5
    shl-int/lit8 v2, v1, 0x6

    .line 6
    .line 7
    or-int/2addr v1, v2

    .line 8
    new-instance v2, La1/e;

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    invoke-direct {v2, v0, v0, v3}, La1/g;-><init>(La1/c;La1/c;I)V

    .line 12
    .line 13
    .line 14
    iget v3, v0, La1/c;->c:I

    .line 15
    .line 16
    sget-object v4, La1/d;->x:La1/l;

    .line 17
    .line 18
    iget v5, v4, La1/c;->c:I

    .line 19
    .line 20
    shl-int/lit8 v5, v5, 0x6

    .line 21
    .line 22
    or-int/2addr v5, v3

    .line 23
    new-instance v6, La1/g;

    .line 24
    .line 25
    const/4 v7, 0x0

    .line 26
    invoke-direct {v6, v0, v4, v7}, La1/g;-><init>(La1/c;La1/c;I)V

    .line 27
    .line 28
    .line 29
    iget v8, v4, La1/c;->c:I

    .line 30
    .line 31
    shl-int/lit8 v3, v3, 0x6

    .line 32
    .line 33
    or-int/2addr v3, v8

    .line 34
    new-instance v8, La1/g;

    .line 35
    .line 36
    invoke-direct {v8, v4, v0, v7}, La1/g;-><init>(La1/c;La1/c;I)V

    .line 37
    .line 38
    .line 39
    sget-object v0, LX/m;->a:LX/y;

    .line 40
    .line 41
    new-instance v0, LX/y;

    .line 42
    .line 43
    invoke-direct {v0}, LX/y;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1, v2}, LX/y;->i(ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v5, v6}, LX/y;->i(ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v3, v8}, LX/y;->i(ILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    sput-object v0, La1/h;->a:LX/y;

    .line 56
    .line 57
    return-void
.end method
