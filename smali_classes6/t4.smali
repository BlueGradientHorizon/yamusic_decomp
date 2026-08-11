.class public final Lt4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:La4;


# direct methods
.method public constructor <init>(Landroid/content/Context;La4;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lt4;->a:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p2, p0, Lt4;->b:La4;

    .line 10
    .line 11
    const-class p1, Lp6i;

    .line 12
    .line 13
    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget-object p2, Lo28;->b:Lo28;

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-virtual {p2, p1, v0}, Lq28;->b(Lzft;Z)Lc1s;

    .line 21
    .line 22
    .line 23
    return-void
.end method
