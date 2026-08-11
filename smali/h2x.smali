.class public final Lh2x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls0i;
.implements Lbd6;
.implements Ltn5;
.implements Lsao;
.implements Lzln;
.implements Lqu3;
.implements Lxmq;
.implements Lxhg;
.implements Lpft;
.implements Lcrd;
.implements Lnkj;


# static fields
.field public static c:Lh2x;

.field public static final d:[I


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x23

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lh2x;->d:[I

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 4
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x7
        0x8
        0x9
        0xa
        0xb
        0xc
        0xd
        0xe
        0xf
        0x10
        0x11
        0x12
        0x13
        0x1f
        0x14
        0x15
        0x16
        0x17
        0x18
        0x19
        0x21
        0x1a
        0x22
        0x23
        0x1b
        0x1c
        0x1d
        0x1e
        0x20
    .end array-data
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 1
    iput p1, p0, Lh2x;->a:I

    .line 2
    .line 3
    sparse-switch p1, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance p1, Lzz2;

    .line 10
    .line 11
    const/16 v0, 0xb

    .line 12
    .line 13
    invoke-direct {p1, v0}, Lzz2;-><init>(I)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lh2x;->b:Ljava/lang/Object;

    .line 17
    .line 18
    return-void

    .line 19
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lh2x;->b:Ljava/lang/Object;

    .line 28
    .line 29
    return-void

    .line 30
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    new-instance p1, Ljava/security/SecureRandom;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/security/SecureRandom;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lh2x;->b:Ljava/lang/Object;

    .line 39
    .line 40
    return-void

    .line 41
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 45
    .line 46
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lh2x;->b:Ljava/lang/Object;

    .line 50
    .line 51
    return-void

    .line 52
    nop

    .line 53
    :sswitch_data_0
    .sparse-switch
        0x12 -> :sswitch_2
        0x1a -> :sswitch_1
        0x1b -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 66
    iput p1, p0, Lh2x;->a:I

    iput-object p2, p0, Lh2x;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lh2x;->a:I

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lbkr;->a(Landroid/content/Context;)Lbkr;

    move-result-object p1

    iput-object p1, p0, Lh2x;->b:Ljava/lang/Object;

    .line 54
    invoke-virtual {p1}, Lbkr;->b()Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 55
    const-string v0, "defaultGoogleSignInAccount"

    invoke-virtual {p1, v0}, Lbkr;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 56
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "googleSignInOptions"

    .line 57
    invoke-static {v1, v0}, Lbkr;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lbkr;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 58
    :try_start_0
    invoke-static {p1}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->a(Ljava/lang/String;)Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    :goto_0
    return-void
.end method

.method public constructor <init>(Le01;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lh2x;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 60
    iput-object p1, p0, Lh2x;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lg98;)V
    .locals 0

    const/16 p1, 0x1c

    iput p1, p0, Lh2x;->a:I

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lj23;)V
    .locals 1

    const/16 v0, 0x16

    iput v0, p0, Lh2x;->a:I

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65
    new-instance v0, Lyz7;

    invoke-direct {v0, p1}, Lyz7;-><init>(Lj23;)V

    iput-object v0, p0, Lh2x;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Double;Ljava/lang/Double;)V
    .locals 0

    const/16 p2, 0xb

    iput p2, p0, Lh2x;->a:I

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 63
    iput-object p1, p0, Lh2x;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lyal;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Lh2x;->a:I

    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68
    new-instance v0, Lzz2;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lzz2;-><init>(I)V

    iput-object v0, p0, Lh2x;->b:Ljava/lang/Object;

    .line 69
    iget-object p1, p1, Lyal;->a:Lzhc;

    .line 70
    invoke-virtual {v0, p1}, Lzz2;->i(Lzhc;)V

    return-void
.end method

.method public static h(Lh2x;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;Ljava/util/Map;I)V
    .locals 4

    .line 1
    and-int/lit8 v0, p7, 0x20

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p5, Lj6b;->a:Lj6b;

    .line 6
    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    :cond_0
    and-int/lit8 p7, p7, 0x40

    .line 11
    .line 12
    if-eqz p7, :cond_1

    .line 13
    .line 14
    sget-object p6, Lj6b;->a:Lj6b;

    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    :cond_1
    sget-object p7, Lh6b;->a:Lh6b;

    .line 20
    .line 21
    iget-object p0, p0, Lh2x;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lcom/yandex/plus/bdui/o;

    .line 24
    .line 25
    iget-object p0, p0, Lcom/yandex/plus/bdui/o;->a:Lcom/yandex/plus/log/api/b;

    .line 26
    .line 27
    sget-object v0, Lcom/yandex/plus/log/api/a;->e:Lcom/yandex/plus/log/api/a;

    .line 28
    .line 29
    invoke-interface {p0, v0}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    const-string v1, "\n                        type = "

    .line 36
    .line 37
    const-string v2, "\n                        locator = "

    .line 38
    .line 39
    const-string v3, "\n                        message = "

    .line 40
    .line 41
    invoke-static {v3, p2, v1, p1, v2}, Lg2d;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string p2, "\n                        fails = "

    .line 46
    .line 47
    const-string v1, "\n                        context = "

    .line 48
    .line 49
    invoke-static {p1, p3, p2, p7, v1}, Lshi;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string p2, "\n                        payload = "

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string p2, "\n                    "

    .line 64
    .line 65
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {p1}, Laor;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const-string p2, "DocumentEngine"

    .line 77
    .line 78
    invoke-interface {p0, v0, p2, p1, p4}, Lcom/yandex/plus/log/api/b;->a(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    return-void
.end method

.method public static declared-synchronized i(Landroid/content/Context;)Lh2x;
    .locals 3

    .line 1
    const-class v0, Lh2x;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const-class v1, Lh2x;

    .line 9
    .line 10
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    :try_start_1
    sget-object v2, Lh2x;->c:Lh2x;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    :goto_0
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    :try_start_3
    new-instance v2, Lh2x;

    .line 18
    .line 19
    invoke-direct {v2, p0}, Lh2x;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    sput-object v2, Lh2x;->c:Lh2x;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :goto_1
    monitor-exit v0

    .line 26
    return-object v2

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 29
    :try_start_5
    throw p0

    .line 30
    :catchall_1
    move-exception p0

    .line 31
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 32
    throw p0
.end method


# virtual methods
.method public B(Llds;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lh2x;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lwp9;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Loyr;->setOnCheckedChangeListener(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public D(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lpq;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lh2x;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lyfa;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v0, v0, Lyfa;->b:Lqfa;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lkyg;->V(Lpq;)Ljyg;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object v0, v0, Lqfa;->a:Landroidx/fragment/app/t;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroidx/fragment/app/t;->getSupportFragmentManager()Landroidx/fragment/app/y;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0, p1}, Lzz1;->f(Landroidx/fragment/app/y;Ljyg;)Lmxg;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {}, Lru/yandex/music/common/media/context/d;->k()Lru/yandex/music/common/media/context/h;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v0, p1, v1}, Lnxg;->M(Landroidx/fragment/app/y;Lmxg;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public H()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lh2x;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    return-object v0
.end method

.method public J(Ljava/lang/Object;)V
    .locals 7

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, Lpq;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lh2x;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Lyfa;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object p1, p1, Lyfa;->b:Lqfa;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lru/yandex/music/common/media/context/d;->k()Lru/yandex/music/common/media/context/h;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    iget-object p1, p1, Lqfa;->a:Landroidx/fragment/app/t;

    .line 24
    .line 25
    new-instance v0, Lvq;

    .line 26
    .line 27
    invoke-virtual {v6, v1}, Lru/yandex/music/common/media/context/PlaybackScope;->b(Lpq;)Lru/yandex/music/common/media/context/c;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Lru/yandex/music/common/media/context/c;->a()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    sget-object v4, Lrq;->a:Lrq;

    .line 36
    .line 37
    const/16 v5, 0x5c

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-direct/range {v0 .. v5}, Lvq;-><init>(Lpq;Ljava/lang/String;Lits;Ltq;I)V

    .line 41
    .line 42
    .line 43
    invoke-static {p1, v0, v6}, Ltye;->K(Landroid/content/Context;Lvq;Lru/yandex/music/common/media/context/PlaybackScope;)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public S(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public a(IZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lh2x;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lzz2;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lzz2;->g(I)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public b(Lqb8;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lh2x;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lnn5;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lnn5;->b(Lqb8;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lh2x;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lqa7;

    .line 4
    .line 5
    iget-object v1, v0, Lqa7;->A:Lcvh;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcvh;->c()V

    .line 8
    .line 9
    .line 10
    iget-object v0, v0, Lqa7;->C:Lja7;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    throw v0
.end method

.method public d(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lh2x;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lwp9;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-virtual {v0, p1}, Loyr;->setChecked(Z)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public e(Ly5s;)[B
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p1, Ly5s;->b:I

    .line 5
    .line 6
    new-array v1, v0, [B

    .line 7
    .line 8
    iget-object p1, p1, Ly5s;->a:Lx8j;

    .line 9
    .line 10
    sget-object v2, Lx6b;->r:Lx8j;

    .line 11
    .line 12
    invoke-virtual {p1, v2}, Lx8j;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x4

    .line 17
    const/4 v4, 0x0

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    new-array p1, v3, [B

    .line 21
    .line 22
    aget-byte v2, p1, v4

    .line 23
    .line 24
    or-int/lit8 v2, v2, 0x20

    .line 25
    .line 26
    int-to-byte v2, v2

    .line 27
    aput-byte v2, p1, v4

    .line 28
    .line 29
    or-int/lit8 v2, v2, 0x8

    .line 30
    .line 31
    int-to-byte v2, v2

    .line 32
    aput-byte v2, p1, v4

    .line 33
    .line 34
    invoke-static {p1, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    goto/16 :goto_0

    .line 39
    .line 40
    :cond_0
    sget-object v2, Lx6b;->l:Lx8j;

    .line 41
    .line 42
    invoke-virtual {p1, v2}, Lx8j;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    const/16 v5, 0x30

    .line 47
    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    sget-object p1, Ldo6;->a:Ldo6;

    .line 51
    .line 52
    const/16 p1, 0xfa

    .line 53
    .line 54
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    mul-int/lit8 v2, v0, 0x2

    .line 59
    .line 60
    invoke-static {p1, v2, v5}, Lqbg;->F(Ljava/lang/String;IC)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {p1}, Ljmd;->E(Ljava/lang/String;)[B

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    goto/16 :goto_0

    .line 69
    .line 70
    :cond_1
    sget-object v2, Lx6b;->j:Lx8j;

    .line 71
    .line 72
    invoke-virtual {p1, v2}, Lx8j;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_2

    .line 77
    .line 78
    sget-object p1, Lax6;->D0:Lax6;

    .line 79
    .line 80
    iget p1, p1, Lax6;->a:I

    .line 81
    .line 82
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    mul-int/lit8 v2, v0, 0x2

    .line 87
    .line 88
    invoke-static {p1, v2, v5}, Lqbg;->F(Ljava/lang/String;IC)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-static {p1}, Ljmd;->E(Ljava/lang/String;)[B

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    goto/16 :goto_0

    .line 97
    .line 98
    :cond_2
    sget-object v2, Lx6b;->h:Lx8j;

    .line 99
    .line 100
    invoke-virtual {p1, v2}, Lx8j;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_3

    .line 105
    .line 106
    new-instance p1, Ljava/text/SimpleDateFormat;

    .line 107
    .line 108
    const-string v2, "yyMMdd"

    .line 109
    .line 110
    invoke-direct {p1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    new-instance v2, Ljava/util/Date;

    .line 114
    .line 115
    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-static {p1}, Ljmd;->E(Ljava/lang/String;)[B

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    goto/16 :goto_0

    .line 127
    .line 128
    :cond_3
    sget-object v2, Lx6b;->i:Lx8j;

    .line 129
    .line 130
    invoke-virtual {p1, v2}, Lx8j;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    const/4 v5, 0x1

    .line 135
    if-eqz v2, :cond_4

    .line 136
    .line 137
    new-array p1, v5, [B

    .line 138
    .line 139
    sget-object v2, Ll9t;->a:[Ll9t;

    .line 140
    .line 141
    int-to-byte v2, v4

    .line 142
    aput-byte v2, p1, v4

    .line 143
    .line 144
    goto/16 :goto_0

    .line 145
    .line 146
    :cond_4
    sget-object v2, Lx6b;->k:Lx8j;

    .line 147
    .line 148
    invoke-virtual {p1, v2}, Lx8j;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-eqz v2, :cond_5

    .line 153
    .line 154
    const-string p1, "00"

    .line 155
    .line 156
    invoke-static {p1}, Ljmd;->E(Ljava/lang/String;)[B

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    goto :goto_0

    .line 161
    :cond_5
    sget-object v2, Lx6b;->n:Lx8j;

    .line 162
    .line 163
    invoke-virtual {p1, v2}, Lx8j;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    if-eqz v2, :cond_6

    .line 168
    .line 169
    new-array p1, v5, [B

    .line 170
    .line 171
    const/16 v2, 0x22

    .line 172
    .line 173
    aput-byte v2, p1, v4

    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_6
    sget-object v2, Lx6b;->m:Lx8j;

    .line 177
    .line 178
    invoke-virtual {p1, v2}, Lx8j;->equals(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    const/4 v6, 0x3

    .line 183
    const/4 v7, 0x2

    .line 184
    if-eqz v2, :cond_7

    .line 185
    .line 186
    new-array p1, v6, [B

    .line 187
    .line 188
    const/16 v2, -0x20

    .line 189
    .line 190
    aput-byte v2, p1, v4

    .line 191
    .line 192
    const/16 v2, -0x60

    .line 193
    .line 194
    aput-byte v2, p1, v5

    .line 195
    .line 196
    aput-byte v4, p1, v7

    .line 197
    .line 198
    goto :goto_0

    .line 199
    :cond_7
    sget-object v2, Lx6b;->q:Lx8j;

    .line 200
    .line 201
    invoke-virtual {p1, v2}, Lx8j;->equals(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    if-eqz v2, :cond_8

    .line 206
    .line 207
    const/4 p1, 0x5

    .line 208
    new-array v2, p1, [B

    .line 209
    .line 210
    const/16 v8, -0x72

    .line 211
    .line 212
    aput-byte v8, v2, v4

    .line 213
    .line 214
    aput-byte v4, v2, v5

    .line 215
    .line 216
    const/16 v5, -0x50

    .line 217
    .line 218
    aput-byte v5, v2, v7

    .line 219
    .line 220
    const/16 v5, 0x50

    .line 221
    .line 222
    aput-byte v5, v2, v6

    .line 223
    .line 224
    aput-byte p1, v2, v3

    .line 225
    .line 226
    move-object p1, v2

    .line 227
    goto :goto_0

    .line 228
    :cond_8
    sget-object v2, Lx6b;->u:Lx8j;

    .line 229
    .line 230
    invoke-virtual {p1, v2}, Lx8j;->equals(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    if-eqz v2, :cond_9

    .line 235
    .line 236
    const-string p1, "7345123215904501"

    .line 237
    .line 238
    invoke-static {p1}, Ljmd;->E(Ljava/lang/String;)[B

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    goto :goto_0

    .line 243
    :cond_9
    sget-object v2, Lx6b;->o:Lx8j;

    .line 244
    .line 245
    invoke-virtual {p1, v2}, Lx8j;->equals(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result p1

    .line 249
    if-eqz p1, :cond_a

    .line 250
    .line 251
    iget-object p1, p0, Lh2x;->b:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast p1, Ljava/security/SecureRandom;

    .line 254
    .line 255
    invoke-virtual {p1, v1}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 256
    .line 257
    .line 258
    :cond_a
    const/4 p1, 0x0

    .line 259
    :goto_0
    if-eqz p1, :cond_b

    .line 260
    .line 261
    array-length v2, p1

    .line 262
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    invoke-static {p1, v4, v1, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 267
    .line 268
    .line 269
    :cond_b
    return-object v1
.end method

.method public f(Lxip;Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lh2x;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, Lgq6;

    .line 5
    .line 6
    const-string v0, "Handling uncaught exception \""

    .line 7
    .line 8
    monitor-enter v2

    .line 9
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v0, "\" from thread "

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v1, "FirebaseCrashlytics"

    .line 34
    .line 35
    const/4 v3, 0x3

    .line 36
    invoke-static {v1, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    const/4 v8, 0x0

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    const-string v1, "FirebaseCrashlytics"

    .line 44
    .line 45
    invoke-static {v1, v0, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 46
    .line 47
    .line 48
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 49
    .line 50
    .line 51
    move-result-wide v3

    .line 52
    iget-object v0, v2, Lgq6;->e:Lcvh;

    .line 53
    .line 54
    iget-object v0, v0, Lcvh;->a:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lvr6;

    .line 57
    .line 58
    new-instance v1, Leq6;

    .line 59
    .line 60
    move-object v7, p1

    .line 61
    move-object v6, p2

    .line 62
    move-object v5, p3

    .line 63
    invoke-direct/range {v1 .. v7}, Leq6;-><init>(Lgq6;JLjava/lang/Throwable;Ljava/lang/Thread;Lxip;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, v0, Lvr6;->c:Ljava/lang/Object;

    .line 67
    .line 68
    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    :try_start_1
    iget-object p2, v0, Lvr6;->d:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p2, Lcom/google/android/gms/tasks/Task;

    .line 72
    .line 73
    iget-object p3, v0, Lvr6;->b:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p3, Ljava/util/concurrent/ExecutorService;

    .line 76
    .line 77
    new-instance v3, Ln;

    .line 78
    .line 79
    const/16 v4, 0x16

    .line 80
    .line 81
    invoke-direct {v3, v4, v1}, Ln;-><init>(ILjava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2, p3, v3}, Lcom/google/android/gms/tasks/Task;->f(Ljava/util/concurrent/Executor;Lbh6;)Lcom/google/android/gms/tasks/Task;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    iput-object p2, v0, Lvr6;->d:Ljava/lang/Object;

    .line 89
    .line 90
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 91
    :try_start_2
    invoke-static {p2}, Lkyt;->a(Lcom/google/android/gms/tasks/Task;)V
    :try_end_2
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :catchall_0
    move-exception v0

    .line 96
    move-object p1, v0

    .line 97
    goto :goto_1

    .line 98
    :catch_0
    move-exception v0

    .line 99
    move-object p1, v0

    .line 100
    :try_start_3
    const-string p2, "Error handling uncaught exception"

    .line 101
    .line 102
    const-string p3, "FirebaseCrashlytics"

    .line 103
    .line 104
    invoke-static {p3, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :catch_1
    const-string p1, "Cannot send reports. Timed out while fetching settings."

    .line 109
    .line 110
    const-string p2, "FirebaseCrashlytics"

    .line 111
    .line 112
    invoke-static {p2, p1, v8}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 113
    .line 114
    .line 115
    :goto_0
    monitor-exit v2

    .line 116
    return-void

    .line 117
    :catchall_1
    move-exception v0

    .line 118
    move-object p2, v0

    .line 119
    :try_start_4
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 120
    :try_start_5
    throw p2

    .line 121
    :goto_1
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 122
    throw p1
.end method

.method public g(IZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lh2x;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lzz2;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    iget-boolean p2, v0, Lzz2;->b:Z

    .line 8
    .line 9
    xor-int/lit8 p2, p2, 0x1

    .line 10
    .line 11
    invoke-static {p2}, Lyq1;->E(Z)V

    .line 12
    .line 13
    .line 14
    iget-object p2, v0, Lzz2;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p2, Landroid/util/SparseBooleanArray;

    .line 17
    .line 18
    invoke-virtual {p2, p1}, Landroid/util/SparseBooleanArray;->delete(I)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public j(Landroid/graphics/Typeface;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lh2x;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ldv4;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ldv4;->z(Landroid/graphics/Typeface;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-virtual {v0, p1}, Ldv4;->l(Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public declared-synchronized k()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lh2x;->b:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Lbkr;

    .line 5
    .line 6
    iget-object v1, v0, Lbkr;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 9
    .line 10
    .line 11
    :try_start_1
    iget-object v0, v0, Lbkr;->b:Landroid/content/SharedPreferences;

    .line 12
    .line 13
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    .line 23
    .line 24
    :try_start_2
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 25
    .line 26
    .line 27
    monitor-exit p0

    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    :try_start_3
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 31
    .line 32
    .line 33
    throw v0

    .line 34
    :goto_0
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 35
    throw v0

    .line 36
    :catchall_1
    move-exception v0

    .line 37
    goto :goto_0
.end method

.method public l(Luzh;Z)V
    .locals 2

    .line 1
    instance-of v0, p1, Lmpr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lmpr;

    .line 7
    .line 8
    iget-object v0, v0, Lmpr;->z:Luzh;

    .line 9
    .line 10
    invoke-virtual {v0}, Luzh;->k()Luzh;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Luzh;->c(Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lh2x;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lcg;

    .line 21
    .line 22
    iget-object v0, v0, Lcg;->e:Ls0i;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-interface {v0, p1, p2}, Ls0i;->l(Luzh;Z)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public m(Lwqk;)Lq1;
    .locals 0

    .line 1
    iget-object p1, p0, Lh2x;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lq1;

    .line 4
    .line 5
    return-object p1
.end method

.method public o(Luzh;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lh2x;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcg;

    .line 4
    .line 5
    iget-object v1, v0, Lcg;->c:Luzh;

    .line 6
    .line 7
    if-ne p1, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object v1, p1

    .line 11
    check-cast v1, Lmpr;

    .line 12
    .line 13
    iget-object v1, v1, Lmpr;->A:Le0i;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v0, v0, Lcg;->e:Ls0i;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-interface {v0, p1}, Ls0i;->o(Luzh;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    return p1

    .line 27
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 28
    return p1
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lh2x;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lnn5;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lnn5;->onError(Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget v0, p0, Lh2x;->a:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lfso;

    .line 7
    .line 8
    iget-object v0, p0, Lh2x;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Le37;

    .line 11
    .line 12
    iget-object v1, v0, Le37;->m:Lv7c;

    .line 13
    .line 14
    iget-object v2, v0, Le37;->l:Lm1c;

    .line 15
    .line 16
    iget-object v3, v0, Le37;->o:Liri;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget v4, p1, Lfso;->b:I

    .line 22
    .line 23
    iget-object p1, p1, Lfso;->a:Leso;

    .line 24
    .line 25
    if-nez v4, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1}, Leso;->a()Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-nez v4, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0}, Le37;->G()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p1}, Lz3h;->p1(Ljava/lang/String;)Lxoe;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast v2, Lx60;

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, p1}, Lx60;->a(Lxoe;)V

    .line 47
    .line 48
    .line 49
    new-instance p1, La37;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, p1}, Liri;->m(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_0
    invoke-virtual {p1}, Leso;->a()Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    invoke-virtual {v0}, Le37;->G()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-static {v5, v4}, Lz3h;->s1(Ljava/lang/String;Z)Lxoe;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    check-cast v2, Lx60;

    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v4}, Lx60;->a(Lxoe;)V

    .line 79
    .line 80
    .line 81
    iget-object v2, v0, Le37;->u:Liri;

    .line 82
    .line 83
    invoke-virtual {v2, p1}, Liri;->m(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Leso;->a()Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_1

    .line 91
    .line 92
    sget-object p1, Lb37;->a:Lb37;

    .line 93
    .line 94
    invoke-virtual {v3, p1}, Liri;->m(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_1
    iget-object p1, v0, Le37;->s:Ldso;

    .line 99
    .line 100
    if-eqz p1, :cond_2

    .line 101
    .line 102
    invoke-virtual {p1}, Ldso;->d()Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    goto :goto_0

    .line 111
    :cond_2
    const/4 p1, 0x0

    .line 112
    :goto_0
    invoke-static {p1}, Lcgq;->B(Ljava/lang/Boolean;)Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-eqz p1, :cond_3

    .line 117
    .line 118
    new-instance p1, Ly27;

    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    const v0, 0x7f130e8c

    .line 124
    .line 125
    .line 126
    invoke-direct {p1, v0}, Ly27;-><init>(I)V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_3
    new-instance p1, Ly27;

    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    const v0, 0x7f130e8b

    .line 136
    .line 137
    .line 138
    invoke-direct {p1, v0}, Ly27;-><init>(I)V

    .line 139
    .line 140
    .line 141
    :goto_1
    invoke-virtual {v3, p1}, Liri;->m(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :goto_2
    return-void

    .line 145
    :sswitch_0
    iget-object p1, p0, Lh2x;->b:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast p1, Lnn5;

    .line 148
    .line 149
    invoke-interface {p1}, Lnn5;->onComplete()V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :sswitch_1
    check-cast p1, Ldh3;

    .line 154
    .line 155
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    iget-object v0, p0, Lh2x;->b:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v0, Lx13;

    .line 161
    .line 162
    iget-object v1, v0, Lix3;->e:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v1, Lwfv;

    .line 165
    .line 166
    if-eqz v1, :cond_4

    .line 167
    .line 168
    sget-object v2, Lsfv;->a:Lsfv;

    .line 169
    .line 170
    invoke-interface {v1, v2}, Lwfv;->o(Lvfv;)V

    .line 171
    .line 172
    .line 173
    :cond_4
    iget-object v0, v0, Lix3;->f:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v0, Loy3;

    .line 176
    .line 177
    if-eqz v0, :cond_5

    .line 178
    .line 179
    new-instance v1, Lly3;

    .line 180
    .line 181
    invoke-direct {v1, p1}, Lly3;-><init>(Ldh3;)V

    .line 182
    .line 183
    .line 184
    invoke-interface {v0, v1}, Loy3;->j(Lny3;)V

    .line 185
    .line 186
    .line 187
    :cond_5
    return-void

    .line 188
    nop

    .line 189
    :sswitch_data_0
    .sparse-switch
        0x9 -> :sswitch_1
        0x10 -> :sswitch_0
    .end sparse-switch
.end method

.method public q(Ljava/lang/Exception;)V
    .locals 3

    .line 1
    iget v0, p0, Lh2x;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lh2x;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lvs1;

    .line 9
    .line 10
    iget-boolean v1, v0, Lvs1;->n:Z

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x1

    .line 16
    iput-boolean v1, v0, Lvs1;->n:Z

    .line 17
    .line 18
    iput-object p1, v0, Lvs1;->o:Ljava/lang/Exception;

    .line 19
    .line 20
    iget-object v1, v0, Lvs1;->p:Lnn3;

    .line 21
    .line 22
    invoke-virtual {v1}, Lnn3;->i()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    iget-object v0, v0, Lvs1;->s:Ltn5;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-interface {v0, p1}, Ltn5;->q(Ljava/lang/Exception;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    return-void

    .line 36
    :pswitch_0
    iget-object v0, p0, Lh2x;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Lqr1;

    .line 39
    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Lqr1;->b(Ljava/lang/Exception;)V

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    iget-object p1, v0, Lqr1;->u:Lbvh;

    .line 47
    .line 48
    iget-object v1, v0, Lqr1;->p:Lrr1;

    .line 49
    .line 50
    invoke-virtual {v1}, Lalq;->isCancelled()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_3

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_3
    iget-object v2, v1, Lrr1;->j:Lor1;

    .line 58
    .line 59
    if-eqz v2, :cond_4

    .line 60
    .line 61
    iget-object v2, p1, Lbvh;->d:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v2, Lbt1;

    .line 64
    .line 65
    iget-object v1, v1, Lrr1;->i:Ljava/lang/Object;

    .line 66
    .line 67
    invoke-virtual {v2, v1}, Lbt1;->e(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_4
    invoke-virtual {v0}, Lqr1;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    iget-object p1, p1, Lbvh;->b:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_5

    .line 86
    .line 87
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Lmlq;

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_5
    :goto_2
    return-void

    .line 98
    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public w(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Lh2x;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lxhk;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lh2x;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Le37;

    .line 14
    .line 15
    iget-object v0, v0, Le37;->o:Liri;

    .line 16
    .line 17
    new-instance v1, Lz27;

    .line 18
    .line 19
    invoke-direct {v1, p1}, Lz27;-><init>(Lxhk;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Liri;->m(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    check-cast p1, Lxhk;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lh2x;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lx13;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Lix3;->i(Lxhk;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method
