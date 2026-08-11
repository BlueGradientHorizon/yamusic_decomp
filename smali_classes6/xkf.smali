.class public final Lxkf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroidx/fragment/app/y;

.field public final c:Lzzi;

.field public final d:Lc1s;

.field public final e:Lc1s;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/y;Lzzi;)V
    .locals 0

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
    iput-object p1, p0, Lxkf;->a:Landroid/content/Context;

    .line 14
    .line 15
    iput-object p2, p0, Lxkf;->b:Landroidx/fragment/app/y;

    .line 16
    .line 17
    iput-object p3, p0, Lxkf;->c:Lzzi;

    .line 18
    .line 19
    const-class p1, Lv8l;

    .line 20
    .line 21
    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    sget-object p2, Lo28;->b:Lo28;

    .line 26
    .line 27
    const/4 p3, 0x1

    .line 28
    invoke-virtual {p2, p1, p3}, Lq28;->b(Lzft;Z)Lc1s;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lxkf;->d:Lc1s;

    .line 33
    .line 34
    const-class p1, Lru/yandex/music/common/media/context/e;

    .line 35
    .line 36
    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p2, p1, p3}, Lq28;->b(Lzft;Z)Lc1s;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lxkf;->e:Lc1s;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final a()Lv8l;
    .locals 1

    .line 1
    iget-object v0, p0, Lxkf;->d:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lv8l;

    .line 8
    .line 9
    return-object v0
.end method

.method public final b(Lits;Lvwl;Lru/yandex/music/common/media/context/CardPlaybackScope;)V
    .locals 13

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-class v0, Lk0c;

    .line 5
    .line 6
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lo28;->b:Lo28;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {v1, v0, v2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lk0c;

    .line 22
    .line 23
    invoke-virtual {v0}, Lk0c;->a()Ld0c;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    if-ne v0, v2, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1}, Lits;->i()Lp0c;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    return-void

    .line 43
    :cond_1
    invoke-static {}, Lc6e;->r()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    :goto_0
    sget-object v2, Lwxs;->b:Lwxs;

    .line 48
    .line 49
    sget-object v0, Lc6q;->b:Lc6q;

    .line 50
    .line 51
    new-instance v3, Lx8v;

    .line 52
    .line 53
    invoke-static {p2, v0}, Lutg;->W(Lvwl;Lc6q;)Ld6q;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-direct {v3, p2}, Lx8v;-><init>(Lf6q;)V

    .line 58
    .line 59
    .line 60
    new-instance v4, Lue;

    .line 61
    .line 62
    sget-object p2, Lfxo;->b:Lfxo;

    .line 63
    .line 64
    sget-object v0, Lvtt;->d:Lvtt;

    .line 65
    .line 66
    invoke-direct {v4, p2, v0}, Lue;-><init>(Lfxo;Lvtt;)V

    .line 67
    .line 68
    .line 69
    const/4 v11, 0x0

    .line 70
    const/16 v12, 0x700

    .line 71
    .line 72
    iget-object v5, p0, Lxkf;->a:Landroid/content/Context;

    .line 73
    .line 74
    iget-object v6, p0, Lxkf;->b:Landroidx/fragment/app/y;

    .line 75
    .line 76
    iget-object v7, p0, Lxkf;->c:Lzzi;

    .line 77
    .line 78
    const/4 v9, 0x0

    .line 79
    const/4 v10, 0x0

    .line 80
    move-object v1, p1

    .line 81
    move-object/from16 v8, p3

    .line 82
    .line 83
    invoke-static/range {v1 .. v12}, Lzse;->W(Lits;Lwxs;La9v;Lue;Landroid/content/Context;Landroidx/fragment/app/y;Lzzi;Lru/yandex/music/common/media/context/PlaybackScope;Lhj;Llys;Ltxl;I)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public final c(Lits;Lvwl;Lru/yandex/music/common/media/context/CardPlaybackScope;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Laf5;->A()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v6

    .line 8
    iget-object v0, p0, Lxkf;->e:Lc1s;

    .line 9
    .line 10
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lru/yandex/music/common/media/context/e;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p3, p2}, Lru/yandex/music/common/media/context/CardPlaybackScope;->f(Lvwl;)Lru/yandex/music/common/media/context/c;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-virtual {p0}, Lxkf;->a()Lv8l;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-virtual {p3, v5, p1, v0}, Lv8l;->c(Lru/yandex/music/common/media/context/c;Lits;Z)Z

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    if-eqz p3, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Lxkf;->a()Lv8l;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1, v0}, Lv8l;->i(Z)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    invoke-interface {p5, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void

    .line 48
    :cond_1
    invoke-interface {p5, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    new-instance v0, Los;

    .line 52
    .line 53
    move-object v1, p0

    .line 54
    move-object v4, p1

    .line 55
    move-object v3, p2

    .line 56
    move-object v2, p4

    .line 57
    invoke-direct/range {v0 .. v6}, Los;-><init>(Lxkf;Lkotlin/jvm/functions/Function2;Lvwl;Lits;Lru/yandex/music/common/media/context/c;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, v1, Lxkf;->a:Landroid/content/Context;

    .line 61
    .line 62
    invoke-static {p1, v4, v0}, Lkug;->B(Landroid/content/Context;Lits;Lkotlin/jvm/functions/Function0;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method
