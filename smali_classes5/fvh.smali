.class public final Lfvh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lc1s;

.field public final b:Lc1s;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lkou;

    .line 5
    .line 6
    const/4 v1, 0x7

    .line 7
    invoke-direct {v0, v1}, Lkou;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 11
    .line 12
    .line 13
    const-class v0, Laoj;

    .line 14
    .line 15
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Lo28;->b:Lo28;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-virtual {v1, v0, v2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lfvh;->a:Lc1s;

    .line 27
    .line 28
    const-class v0, Lxqu;

    .line 29
    .line 30
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v1, v0, v2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lfvh;->b:Lc1s;

    .line 39
    .line 40
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lc1s;)V
    .locals 2

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    new-instance v0, Ltih;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ltih;-><init>(I)V

    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    move-result-object v0

    iput-object v0, p0, Lfvh;->a:Lc1s;

    .line 43
    new-instance v0, Levh;

    invoke-direct {v0, p1, p2}, Levh;-><init>(Landroid/content/Context;Lc1s;)V

    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    move-result-object p1

    iput-object p1, p0, Lfvh;->b:Lc1s;

    return-void
.end method
