.class public final LS8/y;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final a:Ljava/lang/CharSequence;

.field public final b:LS8/e;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;LS8/e;)V
    .locals 1

    const-string v0, "text"

    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "style"

    invoke-static {p2, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LS8/y;->a:Ljava/lang/CharSequence;

    .line 3
    iput-object p2, p0, LS8/y;->b:LS8/e;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/CharSequence;LS8/e;I)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 4
    sget-object p2, LS8/e;->a:LS8/e;

    .line 5
    :cond_0
    invoke-direct {p0, p1, p2}, LS8/y;-><init>(Ljava/lang/CharSequence;LS8/e;)V

    return-void
.end method
