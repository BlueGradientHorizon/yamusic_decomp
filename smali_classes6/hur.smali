.class public final Lhur;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lc1s;

.field public final c:Lc1s;

.field public final d:Lug6;

.field public final e:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhur;->a:Landroid/content/Context;

    .line 5
    .line 6
    const-class p1, Lbut;

    .line 7
    .line 8
    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lo28;->b:Lo28;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {v0, p1, v1}, Lq28;->b(Lzft;Z)Lc1s;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lhur;->b:Lc1s;

    .line 20
    .line 21
    const-class p1, Luc;

    .line 22
    .line 23
    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {v0, p1, v1}, Lq28;->b(Lzft;Z)Lc1s;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lhur;->c:Lc1s;

    .line 32
    .line 33
    sget-object p1, Len6;->b:Lqo7;

    .line 34
    .line 35
    invoke-static {p1}, Ltt0;->j(Lkotlin/coroutines/CoroutineContext;)Lug6;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lhur;->d:Lug6;

    .line 40
    .line 41
    new-instance p1, Ljava/util/HashMap;

    .line 42
    .line 43
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lhur;->e:Ljava/util/HashMap;

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final a()Llvt;
    .locals 4

    .line 1
    iget-object v0, p0, Lhur;->b:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbut;

    .line 8
    .line 9
    invoke-interface {v0}, Lbut;->c()Ls0r;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v0, v0, Ls0r;->a:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v1, Llvt;

    .line 19
    .line 20
    iget-object v2, p0, Lhur;->a:Landroid/content/Context;

    .line 21
    .line 22
    const-string v3, "support_info"

    .line 23
    .line 24
    invoke-direct {v1, v2, v0, v3}, Llvt;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object v1
.end method
