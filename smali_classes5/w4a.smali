.class public final Lw4a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw4c;
.implements Lbev;
.implements Ltn5;
.implements Lpjp;
.implements Lya7;
.implements Llt3;
.implements Ljhg;
.implements Liw3;
.implements Ltoj;
.implements Lnzd;
.implements Lsao;
.implements Lbso;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    sparse-switch p1, :sswitch_data_0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance p1, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lw4a;->a:Ljava/lang/Object;

    .line 13
    .line 14
    return-void

    .line 15
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 19
    .line 20
    const/16 v0, 0x1c

    .line 21
    .line 22
    if-lt p1, v0, :cond_0

    .line 23
    .line 24
    new-instance p1, Lmh3;

    .line 25
    .line 26
    const/4 v0, 0x5

    .line 27
    invoke-direct {p1, v0}, Lmh3;-><init>(I)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance p1, Lkxk;

    .line 32
    .line 33
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    :goto_0
    iput-object p1, p0, Lw4a;->a:Ljava/lang/Object;

    .line 37
    .line 38
    return-void

    .line 39
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    new-instance p1, Landroid/os/Bundle;

    .line 43
    .line 44
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lw4a;->a:Ljava/lang/Object;

    .line 48
    .line 49
    return-void

    .line 50
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x5

    .line 54
    invoke-static {p1}, Lqd;->x(I)Ljava/util/LinkedHashMap;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Lw4a;->a:Ljava/lang/Object;

    .line 59
    .line 60
    return-void

    .line 61
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    .line 64
    new-instance p1, Ljava/util/WeakHashMap;

    .line 65
    .line 66
    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-static {p1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-object p1, p0, Lw4a;->a:Ljava/lang/Object;

    .line 74
    .line 75
    return-void

    .line 76
    nop

    .line 77
    :sswitch_data_0
    .sparse-switch
        0xf -> :sswitch_3
        0x11 -> :sswitch_2
        0x13 -> :sswitch_1
        0x1d -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Landroid/support/v4/media/MediaMetadataCompat;)V
    .locals 1

    .line 81
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 82
    new-instance v0, Landroid/os/Bundle;

    iget-object p1, p1, Landroid/support/v4/media/MediaMetadataCompat;->a:Landroid/os/Bundle;

    invoke-direct {v0, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    iput-object v0, p0, Lw4a;->a:Ljava/lang/Object;

    .line 83
    invoke-static {v0}, Lcvh;->C(Landroid/os/Bundle;)V

    return-void
.end method

.method public constructor <init>(Landroid/widget/EditText;)V
    .locals 1

    .line 79
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 80
    new-instance v0, Lvlu;

    invoke-direct {v0, p1}, Lvlu;-><init>(Landroid/widget/EditText;)V

    iput-object v0, p0, Lw4a;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 78
    iput-object p1, p0, Lw4a;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Llnr;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw4a;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public B(Lretrofit2/Call;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lw4a;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Lwu3;

    .line 7
    .line 8
    sget-object v0, Luao;->b:Lmao;

    .line 9
    .line 10
    new-instance v0, Loao;

    .line 11
    .line 12
    invoke-direct {v0, p2}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lwu3;->resumeWith(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public K(Lretrofit2/Call;Lretrofit2/Response;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lw4a;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Lwu3;

    .line 7
    .line 8
    sget-object v0, Luao;->b:Lmao;

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Lwu3;->resumeWith(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public M(Leb7;Lnn3;)V
    .locals 8

    .line 1
    iget-object p1, p0, Lw4a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lmfv;

    .line 4
    .line 5
    iget v0, p1, Lmfv;->g:I

    .line 6
    .line 7
    new-array v1, v0, [B

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, v0, v1}, Lnn3;->e(I[B)V

    .line 13
    .line 14
    .line 15
    :try_start_0
    array-length p2, v1

    .line 16
    array-length v0, v1

    .line 17
    if-lt v0, p2, :cond_3

    .line 18
    .line 19
    const-wide/16 v2, 0x0

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    move-wide v4, v2

    .line 23
    :goto_0
    if-ge v0, p2, :cond_0

    .line 24
    .line 25
    add-int/lit8 v6, p2, -0x1

    .line 26
    .line 27
    sub-int/2addr v6, v0

    .line 28
    mul-int/lit8 v6, v6, 0x8

    .line 29
    .line 30
    aget-byte v7, v1, v0

    .line 31
    .line 32
    and-int/lit16 v7, v7, 0xff

    .line 33
    .line 34
    shl-int v6, v7, v6

    .line 35
    .line 36
    int-to-long v6, v6

    .line 37
    add-long/2addr v4, v6

    .line 38
    add-int/lit8 v0, v0, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    cmp-long p2, v4, v2

    .line 42
    .line 43
    if-ltz p2, :cond_2

    .line 44
    .line 45
    const-wide/32 v0, 0x7fffffff

    .line 46
    .line 47
    .line 48
    cmp-long p2, v4, v0

    .line 49
    .line 50
    if-gtz p2, :cond_2

    .line 51
    .line 52
    long-to-int p2, v4

    .line 53
    iput p2, p1, Lmfv;->h:I

    .line 54
    .line 55
    iget-boolean p2, p1, Lmfv;->d:Z

    .line 56
    .line 57
    if-eqz p2, :cond_1

    .line 58
    .line 59
    const/4 p2, 0x3

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    const/4 p2, 0x4

    .line 62
    :goto_1
    iput p2, p1, Lmfv;->b:I

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    new-instance p2, Lm9e;

    .line 66
    .line 67
    const-string v0, "Bad integer: "

    .line 68
    .line 69
    invoke-static {v4, v5, v0}, Lshi;->d(JLjava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-direct {p2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw p2

    .line 77
    :cond_3
    const-string p2, "length must be less than or equal to b.length"

    .line 78
    .line 79
    invoke-static {p2}, Lxq0;->x(Ljava/lang/String;)V
    :try_end_0
    .catch Lm9e; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :catch_0
    move-exception p2

    .line 84
    iget-object v0, p1, Lmfv;->u:Lvo5;

    .line 85
    .line 86
    iget-object v0, v0, Lvo5;->f:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Ltn5;

    .line 89
    .line 90
    if-eqz v0, :cond_4

    .line 91
    .line 92
    invoke-interface {v0, p2}, Ltn5;->q(Ljava/lang/Exception;)V

    .line 93
    .line 94
    .line 95
    :cond_4
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 96
    .line 97
    .line 98
    :goto_2
    invoke-virtual {p1}, Lmfv;->h()V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public a()Ljava/lang/Object;
    .locals 9

    .line 1
    new-instance v0, Ll9b;

    .line 2
    .line 3
    iget-object v1, p0, Lw4a;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lpbc;

    .line 6
    .line 7
    iget-object v2, v1, Lpbc;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lwec;

    .line 10
    .line 11
    iget-object v3, v1, Lpbc;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Lwec;

    .line 14
    .line 15
    iget-object v4, v1, Lpbc;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v4, Lwec;

    .line 18
    .line 19
    iget-object v5, v1, Lpbc;->d:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v5, Lwec;

    .line 22
    .line 23
    iget-object v6, v1, Lpbc;->e:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v6, Lv8b;

    .line 26
    .line 27
    iget-object v7, v1, Lpbc;->f:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v7, Lv8b;

    .line 30
    .line 31
    iget-object v1, v1, Lpbc;->g:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Lxy6;

    .line 34
    .line 35
    move-object v8, v7

    .line 36
    move-object v7, v1

    .line 37
    move-object v1, v2

    .line 38
    move-object v2, v3

    .line 39
    move-object v3, v4

    .line 40
    move-object v4, v5

    .line 41
    move-object v5, v6

    .line 42
    move-object v6, v8

    .line 43
    invoke-direct/range {v0 .. v7}, Ll9b;-><init>(Lwec;Lwec;Lwec;Lwec;Lv8b;Lv8b;Lxy6;)V

    .line 44
    .line 45
    .line 46
    return-object v0
.end method

.method public b(Lju7;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lfjk;

    .line 8
    .line 9
    iget-object v1, p0, Lw4a;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lwqk;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v0, v1, p1, p2, v2}, Lfjk;-><init>(Lwqk;Lju7;Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lcgq;->A(Lkotlin/jvm/functions/Function0;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public c(Lqjp;)V
    .locals 1

    .line 1
    check-cast p1, La2e;

    .line 2
    .line 3
    iget-object p1, p0, Lw4a;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Lw0e;

    .line 6
    .line 7
    iget-object v0, p1, Lw0e;->q:Lkrh;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lpjp;->c(Lqjp;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lw4a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/app/Activity;

    .line 4
    .line 5
    sget v1, Lru/yandex/music/phonoteka/mymusic/CollectionMainActivity;->u0:I

    .line 6
    .line 7
    sget-object v1, Ly45;->l:Ly45;

    .line 8
    .line 9
    invoke-static {v0, v1}, Ljmd;->K(Landroid/content/Context;Ly45;)Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public f()V
    .locals 5

    .line 1
    sget-object v0, Lru/yandex/music/main/MainScreenActivity;->Q0:Lhks;

    .line 2
    .line 3
    iget-object v0, p0, Lw4a;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroid/app/Activity;

    .line 6
    .line 7
    sget-object v1, Lqg3;->l:Lqg3;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x4

    .line 11
    sget-object v4, Lg9h;->a:Lg9h;

    .line 12
    .line 13
    invoke-static {v0, v1, v2, v4, v3}, Lejp;->A(Landroid/content/Context;Lqg3;Landroid/os/Bundle;Ll9h;I)Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public g(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p1, p0, Lw4a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    return-object p1
.end method

.method public h(Lhw3;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lw4a;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lv5j;

    .line 7
    .line 8
    iget-object v0, v0, Lv5j;->l:Liri;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Liri;->l(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public i(Landroid/os/Bundle;Li4c;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lw4a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lh4c;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/fragment/app/o;->getActivity()Landroidx/fragment/app/t;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-static {v1, p1, p2}, Lmzi;->e(Landroid/content/Intent;Landroid/os/Bundle;Li4c;)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-nez p2, :cond_0

    .line 23
    .line 24
    const/4 p2, -0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p2, 0x0

    .line 27
    :goto_0
    invoke-virtual {v0, p2, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public j()V
    .locals 6

    .line 1
    iget-object v0, p0, Lw4a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/app/Activity;

    .line 4
    .line 5
    sget-object v1, Lg8j;->e:Lc1s;

    .line 6
    .line 7
    invoke-static {}, Lutg;->H()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    new-instance v2, Lhcp;

    .line 17
    .line 18
    sget-object v5, Lgcp;->a:Lgcp;

    .line 19
    .line 20
    invoke-static {v5}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-direct {v2, v5}, Lhcp;-><init>(Ljava/util/List;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v2}, Lf6g;->O(Lhcp;)Ljava/util/ArrayList;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-static {v2, v4}, Lb9g;->n(Ljava/util/List;Z)Landroid/os/Bundle;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    if-nez v1, :cond_2

    .line 37
    .line 38
    const-string v2, "user:onyourwave"

    .line 39
    .line 40
    invoke-static {v2}, Lru/yandex/music/data/wave/recommendations/StationId;->f(Ljava/lang/String;)Lru/yandex/music/data/wave/recommendations/StationId;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-static {v2, v3}, Lru/yandex/music/data/wave/recommendations/StationId;->d(Lru/yandex/music/data/wave/recommendations/StationId;Ljava/util/List;)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    new-instance v5, Llj7;

    .line 52
    .line 53
    invoke-direct {v5, v2, v4}, Llj7;-><init>(Ljava/util/List;Z)V

    .line 54
    .line 55
    .line 56
    new-instance v2, Lkotlin/Pair;

    .line 57
    .line 58
    const-string v4, "landing.type.queue"

    .line 59
    .line 60
    invoke-direct {v2, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    filled-new-array {v2}, [Lkotlin/Pair;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-static {v2}, Lzg3;->v([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    :goto_0
    sget-object v4, Lru/yandex/music/main/MainScreenActivity;->Q0:Lhks;

    .line 72
    .line 73
    if-eqz v1, :cond_1

    .line 74
    .line 75
    sget-object v1, Lqg3;->m:Lqg3;

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    sget-object v1, Lqg3;->h:Lqg3;

    .line 79
    .line 80
    :goto_1
    const/16 v4, 0x8

    .line 81
    .line 82
    invoke-static {v0, v1, v2, v3, v4}, Lejp;->A(Landroid/content/Context;Lqg3;Landroid/os/Bundle;Ll9h;I)Landroid/content/Intent;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_2
    invoke-static {}, Lc6e;->r()V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public k(Ll5;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lw4a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lv5j;

    .line 4
    .line 5
    iput-object p1, v0, Lv5j;->n:Ll5;

    .line 6
    .line 7
    return-void
.end method

.method public l(Ljava/util/List;Lfka;J)Lkka;
    .locals 14

    .line 1
    invoke-static {}, Lege;->w()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lw4a;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Llnr;

    .line 8
    .line 9
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x4

    .line 15
    const/4 v5, 0x3

    .line 16
    const/4 v6, 0x2

    .line 17
    const/4 v7, 0x1

    .line 18
    if-eqz v2, :cond_4

    .line 19
    .line 20
    if-eq v2, v7, :cond_3

    .line 21
    .line 22
    if-eq v2, v6, :cond_2

    .line 23
    .line 24
    if-eq v2, v5, :cond_1

    .line 25
    .line 26
    if-ne v2, v4, :cond_0

    .line 27
    .line 28
    const v2, 0x7f1305e8

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {}, Lc6e;->r()V

    .line 33
    .line 34
    .line 35
    return-object v3

    .line 36
    :cond_1
    const v2, 0x7f1305ef

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    const v2, 0x7f1305e0

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_3
    const v2, 0x7f1305db

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_4
    const v2, 0x7f1305ec

    .line 49
    .line 50
    .line 51
    :goto_0
    invoke-virtual {v1, v2}, Llnr;->c(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_9

    .line 60
    .line 61
    if-eq v1, v7, :cond_8

    .line 62
    .line 63
    if-eq v1, v6, :cond_7

    .line 64
    .line 65
    if-eq v1, v5, :cond_6

    .line 66
    .line 67
    if-ne v1, v4, :cond_5

    .line 68
    .line 69
    const v1, 0x7f080314

    .line 70
    .line 71
    .line 72
    :goto_1
    move v9, v1

    .line 73
    goto :goto_2

    .line 74
    :cond_5
    invoke-static {}, Lc6e;->r()V

    .line 75
    .line 76
    .line 77
    return-object v3

    .line 78
    :cond_6
    const v1, 0x7f08040f

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_7
    const v1, 0x7f08027d

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_8
    const v1, 0x7f08023a

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_9
    const v1, 0x7f080405

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :goto_2
    invoke-static/range {p3 .. p4}, Ljh3;->N(J)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v12

    .line 98
    check-cast p1, Ljava/lang/Iterable;

    .line 99
    .line 100
    new-instance v10, Ljava/util/ArrayList;

    .line 101
    .line 102
    const/16 v1, 0xa

    .line 103
    .line 104
    invoke-static {p1, v1}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    invoke-direct {v10, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 109
    .line 110
    .line 111
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    if-eqz v3, :cond_a

    .line 120
    .line 121
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    check-cast v3, Lnja;

    .line 126
    .line 127
    iget-object v3, v3, Lnja;->a:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_a
    new-instance v11, Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-static {p1, v1}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    invoke-direct {v11, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 140
    .line 141
    .line 142
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-eqz v1, :cond_c

    .line 151
    .line 152
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    check-cast v1, Lnja;

    .line 157
    .line 158
    iget-object v2, v1, Lnja;->b:Lcp6;

    .line 159
    .line 160
    iget-object v2, v2, Lcp6;->a:Lru/yandex/music/data/stores/CoverPath;

    .line 161
    .line 162
    invoke-virtual {v2, v0}, Lru/yandex/music/data/stores/CoverPath;->getPathForSize(I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    iget-object v3, v1, Lnja;->c:Lqp6;

    .line 170
    .line 171
    iget-object v1, v1, Lnja;->d:Ljava/lang/Integer;

    .line 172
    .line 173
    if-nez v1, :cond_b

    .line 174
    .line 175
    new-instance v1, Lojs;

    .line 176
    .line 177
    invoke-direct {v1, v3, v2}, Lojs;-><init>(Lqp6;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    goto :goto_5

    .line 181
    :cond_b
    new-instance v4, Lpjs;

    .line 182
    .line 183
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    invoke-static {v1}, Luyw;->e(I)J

    .line 188
    .line 189
    .line 190
    move-result-wide v5

    .line 191
    invoke-direct {v4, v2, v3, v5, v6}, Lpjs;-><init>(Ljava/lang/String;Lqp6;J)V

    .line 192
    .line 193
    .line 194
    move-object v1, v4

    .line 195
    :goto_5
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_c
    const/4 v13, 0x3

    .line 200
    invoke-static/range {v8 .. v13}, Lazl;->b(Ljava/lang/String;ILjava/util/List;Ljava/util/List;Ljava/lang/String;I)Lvjs;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    new-instance v0, Lkka;

    .line 205
    .line 206
    move-object/from16 v1, p2

    .line 207
    .line 208
    invoke-direct {v0, v1, p1}, Lkka;-><init>(Lfka;Lvjs;)V

    .line 209
    .line 210
    .line 211
    return-object v0
.end method

.method public m(Landroid/view/View;Ljava/lang/String;)F
    .locals 2

    .line 1
    iget-object v0, p0, Lw4a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/util/HashMap;

    .line 17
    .line 18
    if-eqz p1, :cond_3

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, [F

    .line 32
    .line 33
    if-nez p1, :cond_2

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    array-length p2, p1

    .line 37
    if-lez p2, :cond_3

    .line 38
    .line 39
    const/4 p2, 0x0

    .line 40
    aget p1, p1, p2

    .line 41
    .line 42
    return p1

    .line 43
    :cond_3
    :goto_0
    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 44
    .line 45
    return p1
.end method

.method public n(Lglu;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lw4a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lr4k;

    .line 4
    .line 5
    iget-object v0, v0, Lr4k;->f:Lf1d;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v0, v0, Lf1d;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lg16;

    .line 13
    .line 14
    instance-of v1, p1, Lelu;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    move-object v1, p1

    .line 19
    check-cast v1, Lelu;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, 0x0

    .line 23
    :goto_0
    new-instance v2, Lz5;

    .line 24
    .line 25
    const/16 v3, 0xd

    .line 26
    .line 27
    invoke-direct {v2, v3, p1}, Lz5;-><init>(ILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Lg16;->R(Lelu;Lkotlin/jvm/functions/Function2;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public o()V
    .locals 12

    .line 1
    iget-object v0, p0, Lw4a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lw0e;

    .line 4
    .line 5
    iget v1, v0, Lw0e;->r:I

    .line 6
    .line 7
    add-int/lit8 v1, v1, -0x1

    .line 8
    .line 9
    iput v1, v0, Lw0e;->r:I

    .line 10
    .line 11
    if-lez v1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v1, v0, Lw0e;->t:[La2e;

    .line 15
    .line 16
    array-length v2, v1

    .line 17
    const/4 v3, 0x0

    .line 18
    move v4, v3

    .line 19
    move v5, v4

    .line 20
    :goto_0
    if-ge v4, v2, :cond_1

    .line 21
    .line 22
    aget-object v6, v1, v4

    .line 23
    .line 24
    invoke-virtual {v6}, La2e;->n()V

    .line 25
    .line 26
    .line 27
    iget-object v6, v6, La2e;->I:Luys;

    .line 28
    .line 29
    iget v6, v6, Luys;->a:I

    .line 30
    .line 31
    add-int/2addr v5, v6

    .line 32
    add-int/lit8 v4, v4, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    new-array v1, v5, [Ltys;

    .line 36
    .line 37
    iget-object v2, v0, Lw0e;->t:[La2e;

    .line 38
    .line 39
    array-length v4, v2

    .line 40
    move v5, v3

    .line 41
    move v6, v5

    .line 42
    :goto_1
    if-ge v5, v4, :cond_3

    .line 43
    .line 44
    aget-object v7, v2, v5

    .line 45
    .line 46
    invoke-virtual {v7}, La2e;->n()V

    .line 47
    .line 48
    .line 49
    iget-object v8, v7, La2e;->I:Luys;

    .line 50
    .line 51
    iget v8, v8, Luys;->a:I

    .line 52
    .line 53
    move v9, v3

    .line 54
    :goto_2
    if-ge v9, v8, :cond_2

    .line 55
    .line 56
    add-int/lit8 v10, v6, 0x1

    .line 57
    .line 58
    invoke-virtual {v7}, La2e;->n()V

    .line 59
    .line 60
    .line 61
    iget-object v11, v7, La2e;->I:Luys;

    .line 62
    .line 63
    invoke-virtual {v11, v9}, Luys;->a(I)Ltys;

    .line 64
    .line 65
    .line 66
    move-result-object v11

    .line 67
    aput-object v11, v1, v6

    .line 68
    .line 69
    add-int/lit8 v9, v9, 0x1

    .line 70
    .line 71
    move v6, v10

    .line 72
    goto :goto_2

    .line 73
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    new-instance v2, Luys;

    .line 77
    .line 78
    invoke-direct {v2, v1}, Luys;-><init>([Ltys;)V

    .line 79
    .line 80
    .line 81
    iput-object v2, v0, Lw0e;->s:Luys;

    .line 82
    .line 83
    iget-object v1, v0, Lw0e;->q:Lkrh;

    .line 84
    .line 85
    invoke-interface {v1, v0}, Lkrh;->e(Llrh;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lmn;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lw4a;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljo9;

    .line 9
    .line 10
    instance-of v1, p1, Lin;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    check-cast p1, Lin;

    .line 15
    .line 16
    iget-object p1, p1, Lin;->a:Lcjk;

    .line 17
    .line 18
    sget-object v1, Lqek;->a:[I

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    aget p1, v1, p1

    .line 25
    .line 26
    iget-object p1, v0, Ljo9;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, Lfkf;

    .line 29
    .line 30
    const v0, 0x7f130f4f

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    instance-of v1, p1, Ljn;

    .line 42
    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    iget-object v0, v0, Ljo9;->c:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lfkf;

    .line 48
    .line 49
    check-cast p1, Ljn;

    .line 50
    .line 51
    iget-object p1, p1, Ljn;->a:Ljava/lang/String;

    .line 52
    .line 53
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    instance-of v1, p1, Lhn;

    .line 58
    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    iget-object p1, v0, Ljo9;->d:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p1, Lfkf;

    .line 64
    .line 65
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_2
    instance-of v1, p1, Lkn;

    .line 70
    .line 71
    if-eqz v1, :cond_3

    .line 72
    .line 73
    iget-object v0, v0, Ljo9;->e:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Lfkf;

    .line 76
    .line 77
    check-cast p1, Lkn;

    .line 78
    .line 79
    iget-object p1, p1, Lkn;->a:Ldso;

    .line 80
    .line 81
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_3
    sget-object v0, Lln;->a:Lln;

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public p(Loic;Le2n;)V
    .locals 0

    .line 1
    invoke-static {p2}, Lzhg;->v(Le2n;)Ld2n;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p0, p1, p2}, Lw4a;->r(Ljava/lang/Object;Ld2n;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public q(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lw4a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lodc;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lodc;->b(Ljava/lang/Exception;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public r(Ljava/lang/Object;Ld2n;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lw4a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    const-string v1, "provider"

    .line 6
    .line 7
    invoke-static {p2, v1}, Lkyg;->P(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public s(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Landroid/support/v4/media/MediaMetadataCompat;->d:Lyy0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lnkq;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lnkq;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x1

    .line 20
    if-ne v0, v1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string p2, "The "

    .line 24
    .line 25
    const-string v0, " key cannot be used to put a String"

    .line 26
    .line 27
    invoke-static {p2, p1, v0}, Ltsg;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Lxq0;->x(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    :goto_0
    iget-object v0, p0, Lw4a;->a:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Landroid/os/Bundle;

    .line 38
    .line 39
    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public w(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lxhk;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lw4a;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljo9;

    .line 9
    .line 10
    iget-object v0, v0, Ljo9;->f:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lfkf;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-void
.end method
