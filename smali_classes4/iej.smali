.class public final Liej;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lru/yandex/music/catalog/album/screen/AlbumScreenActivity;

.field public final b:Lru/yandex/music/common/media/context/PlaybackScope;

.field public final c:Landroidx/fragment/app/y;

.field public final d:Lzmp;

.field public final e:Lb3f;

.field public final f:Lfpo;


# direct methods
.method public constructor <init>(Lru/yandex/music/catalog/album/screen/AlbumScreenActivity;Lru/yandex/music/common/media/context/PlaybackScope;Landroidx/fragment/app/y;Lzmp;Lb3f;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Liej;->a:Lru/yandex/music/catalog/album/screen/AlbumScreenActivity;

    .line 14
    .line 15
    iput-object p2, p0, Liej;->b:Lru/yandex/music/common/media/context/PlaybackScope;

    .line 16
    .line 17
    move-object v0, p3

    .line 18
    iput-object v0, p0, Liej;->c:Landroidx/fragment/app/y;

    .line 19
    .line 20
    move-object v0, p4

    .line 21
    iput-object v0, p0, Liej;->d:Lzmp;

    .line 22
    .line 23
    move-object/from16 v0, p5

    .line 24
    .line 25
    iput-object v0, p0, Liej;->e:Lb3f;

    .line 26
    .line 27
    new-instance v8, Lfpo;

    .line 28
    .line 29
    sget-object v0, Lo28;->b:Lo28;

    .line 30
    .line 31
    const-class v2, Lv8l;

    .line 32
    .line 33
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    move-object v9, v0

    .line 47
    check-cast v9, Lv8l;

    .line 48
    .line 49
    invoke-virtual {p1}, Lkob;->d()Lzzi;

    .line 50
    .line 51
    .line 52
    move-result-object v10

    .line 53
    new-instance v0, Ldcj;

    .line 54
    .line 55
    const/4 v6, 0x0

    .line 56
    const/4 v7, 0x7

    .line 57
    const/4 v1, 0x0

    .line 58
    const-class v3, Lru/yandex/music/catalog/album/screen/AlbumScreenActivity;

    .line 59
    .line 60
    const-string v4, "expand"

    .line 61
    .line 62
    const-string v5, "expand()V"

    .line 63
    .line 64
    move-object v2, p1

    .line 65
    invoke-direct/range {v0 .. v7}, Ldcj;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 66
    .line 67
    .line 68
    move-object v5, v0

    .line 69
    move-object v1, v2

    .line 70
    move-object v0, v8

    .line 71
    move-object v3, v9

    .line 72
    move-object v4, v10

    .line 73
    move-object v2, p2

    .line 74
    invoke-direct/range {v0 .. v5}, Lfpo;-><init>(Lru/yandex/music/catalog/album/screen/AlbumScreenActivity;Lru/yandex/music/common/media/context/PlaybackScope;Lv8l;Lzzi;Lkotlin/jvm/functions/Function0;)V

    .line 75
    .line 76
    .line 77
    iput-object v0, p0, Liej;->f:Lfpo;

    .line 78
    .line 79
    return-void
.end method


# virtual methods
.method public final a(Lpq;ZLkotlin/jvm/functions/Function1;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Liej;->a:Lru/yandex/music/catalog/album/screen/AlbumScreenActivity;

    .line 5
    .line 6
    iget-object v0, v0, Lru/yandex/music/catalog/album/screen/AlbumScreenActivity;->Z:Lh9n;

    .line 7
    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    iget-object v0, v0, Lh9n;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lkzd;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    iget-boolean v1, v0, Lkzd;->c:Z

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v1, v0, Lkzd;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Ltst;

    .line 24
    .line 25
    check-cast p3, Lf0d;

    .line 26
    .line 27
    iget-boolean v2, v1, Ltst;->a:Z

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    iget-object v2, p0, Liej;->f:Lfpo;

    .line 32
    .line 33
    invoke-virtual {v2, p1, p2, v1, p3}, Lfpo;->P(Lpq;ZLtst;Lkotlin/jvm/functions/Function1;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    const/4 p1, 0x1

    .line 37
    iput-boolean p1, v0, Lkzd;->c:Z

    .line 38
    .line 39
    :cond_2
    :goto_0
    return-void

    .line 40
    :cond_3
    const-string p1, "urlPlayIntegration"

    .line 41
    .line 42
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    throw p1
.end method

.method public final b(Lpq;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Liej;->e:Lb3f;

    .line 5
    .line 6
    iget-object v1, v0, Lb3f;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Landroidx/fragment/app/t;

    .line 9
    .line 10
    iget-object v2, v0, Lb3f;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Lzzi;

    .line 13
    .line 14
    iget-object v0, v0, Lb3f;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lru/yandex/music/common/media/context/PlaybackScope;

    .line 17
    .line 18
    invoke-static {p1, v1, v2, v0}, Lzse;->U(Lpq;Landroidx/fragment/app/t;Lzzi;Lru/yandex/music/common/media/context/PlaybackScope;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final c(Lpq;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Ltt0;->g0(Lpq;)Lm68;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance v0, Ll68;

    .line 12
    .line 13
    invoke-direct {v0}, Ll68;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, Ll68;->l:Lt68;

    .line 17
    .line 18
    iput-object p2, v0, Ll68;->m:Lkotlin/jvm/functions/Function0;

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    iput-object p1, v0, Ll68;->n:Lkotlin/jvm/functions/Function0;

    .line 22
    .line 23
    iput-object p3, v0, Ll68;->o:Lkotlin/jvm/functions/Function0;

    .line 24
    .line 25
    iget-object p1, p0, Liej;->c:Landroidx/fragment/app/y;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ll68;->D(Landroidx/fragment/app/y;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
