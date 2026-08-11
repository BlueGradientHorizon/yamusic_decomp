.class public final Ly0r;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lz12;

.field public final c:Z

.field public final d:Lug6;

.field public final e:Lc1s;

.field public final f:Lc1s;

.field public final g:Lqgr;

.field public final h:Lqgr;

.field public final i:Lqgr;

.field public final j:Lc1s;

.field public final k:Lqgr;

.field public final l:Lc1s;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lz12;Lc1s;Lc1s;Z)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ly0r;->a:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p2, p0, Ly0r;->b:Lz12;

    .line 10
    .line 11
    iput-boolean p5, p0, Ly0r;->c:Z

    .line 12
    .line 13
    sget-object p1, Len6;->b:Lqo7;

    .line 14
    .line 15
    invoke-static {p1}, Ltt0;->j(Lkotlin/coroutines/CoroutineContext;)Lug6;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Ly0r;->d:Lug6;

    .line 20
    .line 21
    iput-object p3, p0, Ly0r;->e:Lc1s;

    .line 22
    .line 23
    iput-object p4, p0, Ly0r;->f:Lc1s;

    .line 24
    .line 25
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    iput-object p2, p0, Ly0r;->g:Lqgr;

    .line 32
    .line 33
    iput-object p2, p0, Ly0r;->h:Lqgr;

    .line 34
    .line 35
    const/4 p2, 0x0

    .line 36
    invoke-static {p2}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    iput-object p2, p0, Ly0r;->i:Lqgr;

    .line 41
    .line 42
    new-instance p2, Lv0r;

    .line 43
    .line 44
    const/4 p3, 0x0

    .line 45
    invoke-direct {p2, p0, p3}, Lv0r;-><init>(Ly0r;I)V

    .line 46
    .line 47
    .line 48
    invoke-static {p2}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    iput-object p2, p0, Ly0r;->j:Lc1s;

    .line 53
    .line 54
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Ly0r;->k:Lqgr;

    .line 59
    .line 60
    new-instance p1, Lv0r;

    .line 61
    .line 62
    const/4 p2, 0x1

    .line 63
    invoke-direct {p1, p0, p2}, Lv0r;-><init>(Ly0r;I)V

    .line 64
    .line 65
    .line 66
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, p0, Ly0r;->l:Lc1s;

    .line 71
    .line 72
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Ly0r;->i:Lqgr;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p1, v0, v1}, Lb0w;->q(ZLqgr;Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Ly0r;->a:Landroid/content/Context;

    .line 10
    .line 11
    invoke-static {p1}, Ljo0;->D(Landroid/content/Context;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Ljo0;->b(Landroid/content/Context;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    :cond_0
    const/4 p1, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 p1, 0x0

    .line 26
    :goto_0
    iget-object v0, p0, Ly0r;->g:Lqgr;

    .line 27
    .line 28
    invoke-static {p1, v0, v1}, Lb0w;->q(ZLqgr;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
