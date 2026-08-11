.class public final synthetic Lkmk;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lj23;


# direct methods
.method public synthetic constructor <init>(Lj23;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkmk;->a:Lj23;

    return-void
.end method


# virtual methods
.method public final a(Liwe;)Lrgk;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lrgk;

    .line 5
    .line 6
    const-class v1, Landroid/content/Context;

    .line 7
    .line 8
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v2, p0, Lkmk;->a:Lj23;

    .line 13
    .line 14
    iget-object v3, v2, Lj23;->a:Lvec;

    .line 15
    .line 16
    iget-object v4, v2, Lj23;->b:Ljava/util/Set;

    .line 17
    .line 18
    invoke-virtual {v3, v1, v2, v4}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Landroid/content/Context;

    .line 23
    .line 24
    new-instance v3, Lmgk;

    .line 25
    .line 26
    const/4 v4, 0x2

    .line 27
    invoke-direct {v3, v4}, Lmgk;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-static {v3}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const-class v4, Lbut;

    .line 35
    .line 36
    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    const/4 v5, 0x1

    .line 41
    invoke-virtual {v2, v4, v5}, Lj23;->b(Lzft;Z)Lc1s;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-direct {v0, p1, v1, v3, v2}, Lrgk;-><init>(Liwe;Landroid/content/Context;Lc1s;Lc1s;)V

    .line 46
    .line 47
    .line 48
    return-object v0
.end method
