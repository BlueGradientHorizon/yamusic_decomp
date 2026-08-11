.class public final Lq3j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Ll3j;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lrmu;

.field public c:Lp3j;

.field public final d:Lqgr;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Ll3j;->c:Ll3j;

    .line 2
    .line 3
    sput-object v0, Lq3j;->e:Ll3j;

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lrmu;Lav0;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq3j;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lq3j;->b:Lrmu;

    .line 7
    .line 8
    new-instance v0, Lp3j;

    .line 9
    .line 10
    check-cast p3, Liv0;

    .line 11
    .line 12
    iget-object p3, p3, Liv0;->a:Lqsi;

    .line 13
    .line 14
    invoke-interface {p3}, Lbut;->c()Ls0r;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-direct {v0, p1, v1, p2}, Lp3j;-><init>(Landroid/content/Context;Ls0r;Lrmu;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lq3j;->c:Lp3j;

    .line 22
    .line 23
    invoke-virtual {p0}, Lq3j;->a()Ll3j;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lq3j;->d:Lqgr;

    .line 32
    .line 33
    sget-object p2, Len6;->b:Lqo7;

    .line 34
    .line 35
    invoke-static {p2}, Ltt0;->j(Lkotlin/coroutines/CoroutineContext;)Lug6;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-virtual {p0}, Lq3j;->a()Ll3j;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-virtual {p1, v1, v0}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    invoke-interface {p3}, Lbut;->g()Lrkc;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    new-instance p3, Lhca;

    .line 52
    .line 53
    const/16 v0, 0x14

    .line 54
    .line 55
    invoke-direct {p3, p1, v0}, Lhca;-><init>(Lrkc;I)V

    .line 56
    .line 57
    .line 58
    new-instance p1, Ly8g;

    .line 59
    .line 60
    const/4 v0, 0x7

    .line 61
    invoke-direct {p1, v0}, Ly8g;-><init>(I)V

    .line 62
    .line 63
    .line 64
    invoke-static {p3, p1}, Lwuj;->l0(Lrkc;Lkotlin/jvm/functions/Function2;)Lfc8;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    new-instance p3, Lvih;

    .line 69
    .line 70
    const/16 v0, 0x9

    .line 71
    .line 72
    invoke-direct {p3, v0, p0}, Lvih;-><init>(ILjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-static {p1, p2, p3}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 76
    .line 77
    .line 78
    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Ll3j;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lq3j;->c:Lp3j;

    .line 3
    .line 4
    iget-object v0, v0, Lp3j;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Llvt;

    .line 7
    .line 8
    const-string v1, "is_offline"

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v0, v0, Llvt;->a:Landroid/content/SharedPreferences;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    sget-object v0, Ll3j;->e:Ll3j;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    iget-object v0, p0, Lq3j;->c:Lp3j;

    .line 28
    .line 29
    iget-object v0, v0, Lp3j;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Llvt;

    .line 32
    .line 33
    const-string v1, "network_mode"

    .line 34
    .line 35
    sget-object v2, Lq3j;->e:Ll3j;

    .line 36
    .line 37
    iget v3, v2, Ll3j;->a:I

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iget-object v0, v0, Llvt;->a:Landroid/content/SharedPreferences;

    .line 43
    .line 44
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    sget-object v1, Ll3j;->b:Lj5i;

    .line 49
    .line 50
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-static {v3}, Lj5i;->M(Ljava/lang/Integer;)Ll3j;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v1}, Lru/yandex/music/utils/Assertions;->assertNonNull(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v0}, Lj5i;->M(Ljava/lang/Integer;)Ll3j;

    .line 69
    .line 70
    .line 71
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    if-nez v0, :cond_1

    .line 73
    .line 74
    move-object v0, v2

    .line 75
    :cond_1
    :goto_0
    monitor-exit p0

    .line 76
    return-object v0

    .line 77
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    throw v0
.end method
