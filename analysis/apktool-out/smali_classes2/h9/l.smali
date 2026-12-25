.class public abstract Lh9/l;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static c:I = 0x1


# instance fields
.field public final a:Lm5/b;

.field public final b:I


# direct methods
.method public constructor <init>(Lm5/b;)V
    .locals 2

    .line 1
    sget v0, Lh9/l;->c:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    sput v1, Lh9/l;->c:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lh9/l;->a:Lm5/b;

    .line 11
    .line 12
    iput v0, p0, Lh9/l;->b:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public abstract a()Lbe/a;
.end method
