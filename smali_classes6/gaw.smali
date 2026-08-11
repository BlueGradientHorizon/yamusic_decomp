.class public abstract Lgaw;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Landroid/os/Handler;

.field public static final b:Lap5;

.field public static final c:Lap5;

.field public static final d:Lap5;

.field public static final e:Lap5;

.field public static final f:[I

.field public static final g:[J

.field public static final h:[Ljava/lang/Object;

.field public static final i:Ltt9;

.field public static final j:Luh0;

.field public static final k:Luh0;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Li3;

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    invoke-direct {v0, v1}, Li3;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lap5;

    .line 9
    .line 10
    const v2, -0xe06650f

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, v0, v2, v3}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lgaw;->b:Lap5;

    .line 18
    .line 19
    new-instance v0, Lfp5;

    .line 20
    .line 21
    const/16 v1, 0x14

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lfp5;-><init>(I)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lap5;

    .line 27
    .line 28
    const v2, 0x76209ef1

    .line 29
    .line 30
    .line 31
    invoke-direct {v1, v0, v2, v3}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lqp5;

    .line 35
    .line 36
    const/4 v1, 0x4

    .line 37
    invoke-direct {v0, v1}, Lqp5;-><init>(I)V

    .line 38
    .line 39
    .line 40
    new-instance v1, Lap5;

    .line 41
    .line 42
    const v2, -0x733586a9

    .line 43
    .line 44
    .line 45
    invoke-direct {v1, v0, v2, v3}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 46
    .line 47
    .line 48
    sput-object v1, Lgaw;->c:Lap5;

    .line 49
    .line 50
    new-instance v0, Laq5;

    .line 51
    .line 52
    const/4 v1, 0x7

    .line 53
    invoke-direct {v0, v1}, Laq5;-><init>(I)V

    .line 54
    .line 55
    .line 56
    new-instance v1, Lap5;

    .line 57
    .line 58
    const v2, -0x1b0b62a1

    .line 59
    .line 60
    .line 61
    invoke-direct {v1, v0, v2, v3}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 62
    .line 63
    .line 64
    sput-object v1, Lgaw;->d:Lap5;

    .line 65
    .line 66
    new-instance v0, Laq5;

    .line 67
    .line 68
    const/16 v1, 0x8

    .line 69
    .line 70
    invoke-direct {v0, v1}, Laq5;-><init>(I)V

    .line 71
    .line 72
    .line 73
    new-instance v1, Lap5;

    .line 74
    .line 75
    const v2, -0x4b7e0c7f

    .line 76
    .line 77
    .line 78
    invoke-direct {v1, v0, v2, v3}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 79
    .line 80
    .line 81
    sput-object v1, Lgaw;->e:Lap5;

    .line 82
    .line 83
    const/4 v0, 0x0

    .line 84
    new-array v1, v0, [I

    .line 85
    .line 86
    sput-object v1, Lgaw;->f:[I

    .line 87
    .line 88
    new-array v1, v0, [J

    .line 89
    .line 90
    sput-object v1, Lgaw;->g:[J

    .line 91
    .line 92
    new-array v0, v0, [Ljava/lang/Object;

    .line 93
    .line 94
    sput-object v0, Lgaw;->h:[Ljava/lang/Object;

    .line 95
    .line 96
    new-instance v0, Ltt9;

    .line 97
    .line 98
    const/16 v1, 0x12

    .line 99
    .line 100
    invoke-direct {v0, v1}, Ltt9;-><init>(I)V

    .line 101
    .line 102
    .line 103
    sput-object v0, Lgaw;->i:Ltt9;

    .line 104
    .line 105
    new-instance v0, Luh0;

    .line 106
    .line 107
    const/16 v1, 0x3f0

    .line 108
    .line 109
    invoke-direct {v0, v1}, Luh0;-><init>(I)V

    .line 110
    .line 111
    .line 112
    sput-object v0, Lgaw;->j:Luh0;

    .line 113
    .line 114
    new-instance v0, Luh0;

    .line 115
    .line 116
    const/16 v1, 0x3fe

    .line 117
    .line 118
    invoke-direct {v0, v1}, Luh0;-><init>(I)V

    .line 119
    .line 120
    .line 121
    sput-object v0, Lgaw;->k:Luh0;

    .line 122
    .line 123
    return-void
.end method

.method public static final A(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ldfv;

    .line 2
    .line 3
    sget-object v1, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Ldfv;-><init>(Ljava/lang/String;Lru/yandex/music/data/stores/WebPath$Storage;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lztv;->b()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    invoke-virtual {v0, p0}, Ldfv;->getPathForSize(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static final B(Le0a;)Ljava/lang/String;
    .locals 1

    .line 1
    instance-of v0, p0, Lwz9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lwz9;

    .line 6
    .line 7
    iget-object p0, p0, Lwz9;->b:Lwc3;

    .line 8
    .line 9
    iget-object p0, p0, Lwc3;->a:Ljava/lang/String;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    instance-of v0, p0, Lzz9;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    check-cast p0, Lzz9;

    .line 17
    .line 18
    iget-object p0, p0, Lzz9;->b:Lrse;

    .line 19
    .line 20
    iget-object p0, p0, Lrse;->a:Ljava/lang/String;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    instance-of v0, p0, La0a;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    check-cast p0, La0a;

    .line 28
    .line 29
    iget-object p0, p0, La0a;->b:Lzjj;

    .line 30
    .line 31
    iget-object p0, p0, Lzjj;->a:Ljava/lang/String;

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_2
    instance-of v0, p0, Lc0a;

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    check-cast p0, Lc0a;

    .line 39
    .line 40
    iget-object p0, p0, Lc0a;->b:Lplr;

    .line 41
    .line 42
    iget-object p0, p0, Lplr;->a:Ljava/lang/String;

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_3
    instance-of v0, p0, Lxz9;

    .line 46
    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    check-cast p0, Lxz9;

    .line 50
    .line 51
    iget-object p0, p0, Lxz9;->b:Lhb5;

    .line 52
    .line 53
    iget-object p0, p0, Lhb5;->a:Ljava/lang/String;

    .line 54
    .line 55
    return-object p0

    .line 56
    :cond_4
    instance-of v0, p0, Ld0a;

    .line 57
    .line 58
    if-eqz v0, :cond_5

    .line 59
    .line 60
    check-cast p0, Ld0a;

    .line 61
    .line 62
    iget-object p0, p0, Ld0a;->b:Lmtt;

    .line 63
    .line 64
    iget-object p0, p0, Lmtt;->a:Ljava/lang/String;

    .line 65
    .line 66
    return-object p0

    .line 67
    :cond_5
    instance-of v0, p0, Lyz9;

    .line 68
    .line 69
    if-eqz v0, :cond_6

    .line 70
    .line 71
    check-cast p0, Lyz9;

    .line 72
    .line 73
    iget-object p0, p0, Lyz9;->b:Lp38;

    .line 74
    .line 75
    iget-object p0, p0, Lp38;->a:Ljava/lang/String;

    .line 76
    .line 77
    return-object p0

    .line 78
    :cond_6
    instance-of v0, p0, Lvz9;

    .line 79
    .line 80
    if-eqz v0, :cond_7

    .line 81
    .line 82
    check-cast p0, Lvz9;

    .line 83
    .line 84
    iget-object p0, p0, Lvz9;->b:Llz0;

    .line 85
    .line 86
    iget-object p0, p0, Llz0;->a:Ljava/lang/String;

    .line 87
    .line 88
    return-object p0

    .line 89
    :cond_7
    instance-of v0, p0, Lb0a;

    .line 90
    .line 91
    if-eqz v0, :cond_8

    .line 92
    .line 93
    check-cast p0, Lb0a;

    .line 94
    .line 95
    iget-object p0, p0, Lb0a;->b:Lo0n;

    .line 96
    .line 97
    iget-object p0, p0, Lo0n;->b:Ljava/lang/String;

    .line 98
    .line 99
    return-object p0

    .line 100
    :cond_8
    invoke-static {}, Lc6e;->r()V

    .line 101
    .line 102
    .line 103
    const/4 p0, 0x0

    .line 104
    return-object p0
.end method

.method public static final C(Ly0c;Ld1c;Ljava/lang/String;)Z
    .locals 3

    .line 1
    instance-of v0, p0, Lv0c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p0, Lv0c;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p0, v1

    .line 10
    :goto_0
    if-nez p0, :cond_1

    .line 11
    .line 12
    goto :goto_4

    .line 13
    :cond_1
    invoke-virtual {p0, p1}, Lv0c;->f(Ld1c;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    goto :goto_3

    .line 24
    :cond_2
    check-cast p0, Ljava/lang/Iterable;

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_6

    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Ljava/lang/String;

    .line 41
    .line 42
    invoke-interface {p1, v0}, Ld1c;->c(Ljava/lang/String;)Lh0u;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    instance-of v2, v0, Ld0u;

    .line 47
    .line 48
    if-eqz v2, :cond_4

    .line 49
    .line 50
    check-cast v0, Ld0u;

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_4
    move-object v0, v1

    .line 54
    :goto_2
    if-nez v0, :cond_5

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_5
    monitor-enter v0

    .line 58
    :try_start_0
    iget-object v2, v0, Ld0u;->d:Lpbc;

    .line 59
    .line 60
    iget-object v2, v2, Lpbc;->c:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v2, Ly0c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    monitor-exit v0

    .line 65
    invoke-static {v2, p1, p2}, Lgaw;->C(Ly0c;Ld1c;Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    :goto_3
    const/4 p0, 0x1

    .line 72
    return p0

    .line 73
    :catchall_0
    move-exception p0

    .line 74
    monitor-exit v0

    .line 75
    throw p0

    .line 76
    :cond_6
    :goto_4
    const/4 p0, 0x0

    .line 77
    return p0
.end method

.method public static declared-synchronized D()Landroid/os/Handler;
    .locals 3

    .line 1
    const-class v0, Lgaw;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lgaw;->a:Landroid/os/Handler;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Landroid/os/Handler;

    .line 9
    .line 10
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lgaw;->a:Landroid/os/Handler;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    sget-object v1, Lgaw;->a:Landroid/os/Handler;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    monitor-exit v0

    .line 25
    return-object v1

    .line 26
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    throw v1
.end method

.method public static final E(Ly0c;)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    instance-of p0, p0, Lu0c;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0

    .line 10
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 11
    return p0
.end method

.method public static final F(Lo2q;Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object v0, Lh3c;->r:Lh3c;

    .line 8
    .line 9
    invoke-static {p0, v0}, Lz3h;->y(Lo2q;Lp2q;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public static final G(Lbaq;Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lgt3;

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    invoke-direct {v0, p1, v1}, Lgt3;-><init>(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v0}, La9g;->o(Lbaq;Ldaq;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method public static final H(Lo0n;Ld1c;Ligb;)Ly0c;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-object v1, Lwy8;->a:Luy8;

    .line 3
    .line 4
    iget-object v1, p0, Lo0n;->a:Ly0c;

    .line 5
    .line 6
    iget-object v2, p0, Lo0n;->b:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v1}, Ly0c;->b()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    check-cast v1, Ljava/lang/String;

    .line 16
    .line 17
    const-string v3, "get"

    .line 18
    .line 19
    iget-object p0, p0, Lo0n;->e:Lty8;

    .line 20
    .line 21
    invoke-static {v1, v3, p0, p2}, Lwy8;->b(Ljava/lang/String;Ljava/lang/String;Lty8;Luak;)Ly0c;

    .line 22
    .line 23
    .line 24
    move-result-object p0
    :try_end_0
    .catch Lvak; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    invoke-static {p0, p1, v2}, Lgaw;->C(Ly0c;Ld1c;Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 32
    .line 33
    const-string p1, "Property variable \'"

    .line 34
    .line 35
    const-string v1, "\' has cycle in \'get\' expression."

    .line 36
    .line 37
    invoke-static {p1, v2, v1}, Ltsg;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, p0}, Ligb;->d(Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_0
    return-object p0

    .line 49
    :catch_0
    move-exception p0

    .line 50
    invoke-virtual {p2, p0}, Ligb;->d(Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    return-object v0
.end method

.method public static I(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;)Liac;
    .locals 7

    .line 1
    sget-object v5, Levw;->k:Lywe;

    .line 2
    .line 3
    sget-object v6, Levw;->j:Ltt9;

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    move-object v1, p1

    .line 7
    move-object v2, p2

    .line 8
    move v3, p3

    .line 9
    move-object v4, p4

    .line 10
    invoke-static/range {v0 .. v6}, Lgaw;->K(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static J(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;
    .locals 2

    .line 1
    :try_start_0
    invoke-static {p0, p1, p2, p5}, Ljh3;->e0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p5

    .line 5
    new-instance v0, Lgac;

    .line 6
    .line 7
    invoke-direct {v0, p5, p3}, Lgac;-><init>(Ljava/lang/Object;Z)V
    :try_end_0
    .catch Lvak; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    return-object v0

    .line 11
    :catch_0
    move-exception p5

    .line 12
    iget-object v0, p5, Lvak;->a:Lxak;

    .line 13
    .line 14
    sget-object v1, Lxak;->b:Lxak;

    .line 15
    .line 16
    if-ne v0, v1, :cond_1

    .line 17
    .line 18
    invoke-static {p0, p1, p2}, Lgaw;->W(Lpak;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p3, p0, p4}, Lgaw;->X(ZLjava/lang/String;Liac;)Liac;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_0
    throw p5

    .line 30
    :cond_1
    throw p5
.end method

.method public static K(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;
    .locals 1

    .line 1
    :try_start_0
    invoke-static {p1, p2, p5, p6}, Ljh3;->g0(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lvzt;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p5

    .line 5
    new-instance p6, Lgac;

    .line 6
    .line 7
    invoke-direct {p6, p5, p3}, Lgac;-><init>(Ljava/lang/Object;Z)V
    :try_end_0
    .catch Lvak; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    return-object p6

    .line 11
    :catch_0
    move-exception p5

    .line 12
    iget-object p6, p5, Lvak;->a:Lxak;

    .line 13
    .line 14
    sget-object v0, Lxak;->b:Lxak;

    .line 15
    .line 16
    if-ne p6, v0, :cond_1

    .line 17
    .line 18
    invoke-static {p0, p1, p2}, Lgaw;->W(Lpak;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p3, p0, p4}, Lgaw;->X(ZLjava/lang/String;Liac;)Liac;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_0
    throw p5

    .line 30
    :cond_1
    throw p5
.end method

.method public static L(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;)Liac;
    .locals 8

    .line 1
    sget-object v6, Levw;->k:Lywe;

    .line 2
    .line 3
    sget-object v7, Levw;->j:Ltt9;

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    move-object v1, p1

    .line 7
    move-object v2, p2

    .line 8
    move-object v3, p3

    .line 9
    move v4, p4

    .line 10
    move-object v5, p5

    .line 11
    invoke-static/range {v0 .. v7}, Lgaw;->M(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static M(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;
    .locals 7

    .line 1
    move-object v1, p0

    .line 2
    move-object v2, p1

    .line 3
    move-object v3, p2

    .line 4
    move-object v4, p3

    .line 5
    move-object v5, p6

    .line 6
    move-object v6, p7

    .line 7
    :try_start_0
    invoke-static/range {v1 .. v6}, Ln6f;->b(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;)Ly0c;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    new-instance p1, Lgac;

    .line 12
    .line 13
    invoke-direct {p1, p0, p4}, Lgac;-><init>(Ljava/lang/Object;Z)V
    :try_end_0
    .catch Lvak; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :catch_0
    move-exception v0

    .line 18
    move-object p0, v0

    .line 19
    iget-object p1, p0, Lvak;->a:Lxak;

    .line 20
    .line 21
    sget-object p2, Lxak;->b:Lxak;

    .line 22
    .line 23
    if-ne p1, p2, :cond_1

    .line 24
    .line 25
    invoke-static {v1, v2, v3}, Lgaw;->W(Lpak;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p4, p1, p5}, Lgaw;->X(ZLjava/lang/String;Liac;)Liac;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_0
    throw p0

    .line 37
    :cond_1
    throw p0
.end method

.method public static N(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;Lvbg;)Liac;
    .locals 1

    .line 1
    :try_start_0
    invoke-static {p0, p1, p2, p5, p6}, Ljh3;->i0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Lvbg;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p5

    .line 5
    new-instance p6, Lgac;

    .line 6
    .line 7
    invoke-direct {p6, p5, p3}, Lgac;-><init>(Ljava/lang/Object;Z)V
    :try_end_0
    .catch Lvak; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    return-object p6

    .line 11
    :catch_0
    move-exception p5

    .line 12
    iget-object p6, p5, Lvak;->a:Lxak;

    .line 13
    .line 14
    sget-object v0, Lxak;->b:Lxak;

    .line 15
    .line 16
    if-ne p6, v0, :cond_1

    .line 17
    .line 18
    invoke-static {p0, p1, p2}, Lgaw;->W(Lpak;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p3, p0, p4}, Lgaw;->X(ZLjava/lang/String;Liac;)Liac;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_0
    throw p5

    .line 30
    :cond_1
    throw p5
.end method

.method public static O(Lc2k;Lorg/json/JSONObject;Lsft;ZLiac;Lvbg;)Liac;
    .locals 1

    .line 1
    const-string v0, "colors"

    .line 2
    .line 3
    invoke-static {p0, p1, v0, p2, p5}, Ln6f;->f(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lvbg;)Lb1c;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    new-instance p0, Lgac;

    .line 10
    .line 11
    invoke-direct {p0, p2, p3}, Lgac;-><init>(Ljava/lang/Object;Z)V

    .line 12
    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    invoke-static {p0, p1, v0}, Lgaw;->W(Lpak;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    new-instance p1, Lfac;

    .line 22
    .line 23
    invoke-direct {p1, p3, p0}, Lfac;-><init>(ZLjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object p1

    .line 27
    :cond_1
    if-eqz p4, :cond_2

    .line 28
    .line 29
    invoke-static {p4, p3}, Lxj2;->p(Liac;Z)Liac;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_2
    if-eqz p3, :cond_3

    .line 35
    .line 36
    sget-object p0, Leac;->d:Leac;

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_3
    sget-object p0, Leac;->c:Leac;

    .line 40
    .line 41
    return-object p0
.end method

.method public static P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p5}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p5

    .line 5
    if-eqz p5, :cond_0

    .line 6
    .line 7
    new-instance p0, Lgac;

    .line 8
    .line 9
    invoke-direct {p0, p5, p3}, Lgac;-><init>(Ljava/lang/Object;Z)V

    .line 10
    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-static {p0, p1, p2}, Lgaw;->W(Lpak;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    new-instance p1, Lfac;

    .line 20
    .line 21
    invoke-direct {p1, p3, p0}, Lfac;-><init>(ZLjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object p1

    .line 25
    :cond_1
    if-eqz p4, :cond_2

    .line 26
    .line 27
    invoke-static {p4, p3}, Lxj2;->p(Liac;Z)Liac;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_2
    if-eqz p3, :cond_3

    .line 33
    .line 34
    sget-object p0, Leac;->d:Leac;

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_3
    sget-object p0, Leac;->c:Leac;

    .line 38
    .line 39
    return-object p0
.end method

.method public static Q(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Lkotlin/jvm/functions/Function1;)Liac;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p5}, Ljh3;->m0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p5

    .line 5
    if-eqz p5, :cond_0

    .line 6
    .line 7
    new-instance p0, Lgac;

    .line 8
    .line 9
    invoke-direct {p0, p5, p3}, Lgac;-><init>(Ljava/lang/Object;Z)V

    .line 10
    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-static {p0, p1, p2}, Lgaw;->W(Lpak;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    new-instance p1, Lfac;

    .line 20
    .line 21
    invoke-direct {p1, p3, p0}, Lfac;-><init>(ZLjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object p1

    .line 25
    :cond_1
    if-eqz p4, :cond_2

    .line 26
    .line 27
    invoke-static {p4, p3}, Lxj2;->p(Liac;Z)Liac;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_2
    if-eqz p3, :cond_3

    .line 33
    .line 34
    sget-object p0, Leac;->d:Leac;

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_3
    sget-object p0, Leac;->c:Leac;

    .line 38
    .line 39
    return-object p0
.end method

.method public static R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;
    .locals 7

    .line 1
    const/4 v6, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move-object v4, p6

    .line 7
    move-object v5, p7

    .line 8
    invoke-static/range {v0 .. v6}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    new-instance p1, Lgac;

    .line 15
    .line 16
    invoke-direct {p1, p0, p4}, Lgac;-><init>(Ljava/lang/Object;Z)V

    .line 17
    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    invoke-static {v0, v1, v2}, Lgaw;->W(Lpak;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    new-instance p1, Lfac;

    .line 27
    .line 28
    invoke-direct {p1, p4, p0}, Lfac;-><init>(ZLjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object p1

    .line 32
    :cond_1
    if-eqz p5, :cond_2

    .line 33
    .line 34
    invoke-static {p5, p4}, Lxj2;->p(Liac;Z)Liac;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_2
    if-eqz p4, :cond_3

    .line 40
    .line 41
    sget-object p0, Leac;->d:Leac;

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_3
    sget-object p0, Leac;->c:Leac;

    .line 45
    .line 46
    return-object p0
.end method

.method public static S(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;)Liac;
    .locals 8

    .line 1
    sget-object v3, Ltft;->c:Luy8;

    .line 2
    .line 3
    sget-object v6, Levw;->k:Lywe;

    .line 4
    .line 5
    sget-object v7, Levw;->j:Ltt9;

    .line 6
    .line 7
    move-object v0, p0

    .line 8
    move-object v1, p1

    .line 9
    move-object v2, p2

    .line 10
    move v4, p3

    .line 11
    move-object v5, p4

    .line 12
    invoke-static/range {v0 .. v7}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static T(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p5}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p5

    .line 5
    if-eqz p5, :cond_0

    .line 6
    .line 7
    new-instance p0, Lgac;

    .line 8
    .line 9
    invoke-direct {p0, p5, p3}, Lgac;-><init>(Ljava/lang/Object;Z)V

    .line 10
    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-static {p0, p1, p2}, Lgaw;->W(Lpak;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    new-instance p1, Lfac;

    .line 20
    .line 21
    invoke-direct {p1, p3, p0}, Lfac;-><init>(ZLjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object p1

    .line 25
    :cond_1
    if-eqz p4, :cond_2

    .line 26
    .line 27
    invoke-static {p4, p3}, Lxj2;->p(Liac;Z)Liac;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_2
    if-eqz p3, :cond_3

    .line 33
    .line 34
    sget-object p0, Leac;->d:Leac;

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_3
    sget-object p0, Leac;->c:Leac;

    .line 38
    .line 39
    return-object p0
.end method

.method public static U(Lc2k;Lorg/json/JSONObject;ZLiac;Lvbg;)Liac;
    .locals 1

    .line 1
    const-string v0, "transition_triggers"

    .line 2
    .line 3
    invoke-static {p0, p1, v0, p4}, Ljh3;->q0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lvbg;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p4

    .line 7
    if-eqz p4, :cond_0

    .line 8
    .line 9
    new-instance p0, Lgac;

    .line 10
    .line 11
    invoke-direct {p0, p4, p2}, Lgac;-><init>(Ljava/lang/Object;Z)V

    .line 12
    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    invoke-static {p0, p1, v0}, Lgaw;->W(Lpak;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    new-instance p1, Lfac;

    .line 22
    .line 23
    invoke-direct {p1, p2, p0}, Lfac;-><init>(ZLjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object p1

    .line 27
    :cond_1
    if-eqz p3, :cond_2

    .line 28
    .line 29
    invoke-static {p3, p2}, Lxj2;->p(Liac;Z)Liac;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_2
    if-eqz p2, :cond_3

    .line 35
    .line 36
    sget-object p0, Leac;->d:Leac;

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_3
    sget-object p0, Leac;->c:Leac;

    .line 40
    .line 41
    return-object p0
.end method

.method public static V(Lc2k;Lorg/json/JSONObject;ZLiac;Lc1s;Lvbg;)Liac;
    .locals 1

    .line 1
    const-string v0, "color_map"

    .line 2
    .line 3
    invoke-static {p0, p1, v0, p4, p5}, Ljh3;->p0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Lvbg;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p4

    .line 7
    if-eqz p4, :cond_0

    .line 8
    .line 9
    new-instance p0, Lgac;

    .line 10
    .line 11
    invoke-direct {p0, p4, p2}, Lgac;-><init>(Ljava/lang/Object;Z)V

    .line 12
    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    invoke-static {p0, p1, v0}, Lgaw;->W(Lpak;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    new-instance p1, Lfac;

    .line 22
    .line 23
    invoke-direct {p1, p2, p0}, Lfac;-><init>(ZLjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object p1

    .line 27
    :cond_1
    if-eqz p3, :cond_2

    .line 28
    .line 29
    invoke-static {p3, p2}, Lxj2;->p(Liac;Z)Liac;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_2
    if-eqz p2, :cond_3

    .line 35
    .line 36
    sget-object p0, Leac;->d:Leac;

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_3
    sget-object p0, Leac;->c:Leac;

    .line 40
    .line 41
    return-object p0
.end method

.method public static W(Lpak;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "$"

    .line 2
    .line 3
    invoke-static {v0, p2}, Lg2d;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    sget-object v0, Lgaw;->i:Ltt9;

    .line 8
    .line 9
    invoke-static {p0, p1, p2, v0}, Ljh3;->l0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lvzt;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/lang/String;

    .line 14
    .line 15
    return-object p0
.end method

.method public static X(ZLjava/lang/String;Liac;)Liac;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance p2, Lfac;

    .line 4
    .line 5
    invoke-direct {p2, p0, p1}, Lfac;-><init>(ZLjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object p2

    .line 9
    :cond_0
    if-eqz p2, :cond_1

    .line 10
    .line 11
    invoke-static {p2, p0}, Lxj2;->p(Liac;Z)Liac;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_1
    if-eqz p0, :cond_3

    .line 17
    .line 18
    if-eqz p0, :cond_2

    .line 19
    .line 20
    sget-object p0, Leac;->d:Leac;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_2
    sget-object p0, Leac;->c:Leac;

    .line 24
    .line 25
    :goto_0
    return-object p0

    .line 26
    :cond_3
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method

.method public static Y(Lxoe;F)V
    .locals 4

    .line 1
    iget-object v0, p0, Lxoe;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcjo;

    .line 4
    .line 5
    iget-object v1, p0, Lxoe;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroidx/cardview/widget/CardView;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroidx/cardview/widget/CardView;->getUseCompatPadding()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {v1}, Landroidx/cardview/widget/CardView;->getPreventCornerOverlap()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget v3, v0, Lcjo;->e:F

    .line 18
    .line 19
    cmpl-float v3, p1, v3

    .line 20
    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    iget-boolean v3, v0, Lcjo;->f:Z

    .line 24
    .line 25
    if-ne v3, v2, :cond_0

    .line 26
    .line 27
    iget-boolean v3, v0, Lcjo;->g:Z

    .line 28
    .line 29
    if-ne v3, v1, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iput p1, v0, Lcjo;->e:F

    .line 33
    .line 34
    iput-boolean v2, v0, Lcjo;->f:Z

    .line 35
    .line 36
    iput-boolean v1, v0, Lcjo;->g:Z

    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    invoke-virtual {v0, p1}, Lcjo;->b(Landroid/graphics/Rect;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 43
    .line 44
    .line 45
    :goto_0
    invoke-static {p0}, Lgaw;->c0(Lxoe;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public static final Z(Ljava/lang/Exception;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lpjf;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lpjf;

    .line 7
    .line 8
    iget v1, v0, Lpjf;->k:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lpjf;->k:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpjf;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Ldh6;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lpjf;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lpjf;->k:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Lxq0;->q(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput v3, v0, Lpjf;->k:I

    .line 53
    .line 54
    sget-object p1, Lib8;->a:Lhr7;

    .line 55
    .line 56
    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    new-instance v3, Lsw7;

    .line 61
    .line 62
    const/16 v4, 0x13

    .line 63
    .line 64
    const/4 v5, 0x0

    .line 65
    invoke-direct {v3, v0, p0, v5, v4}, Lsw7;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v2, v3}, Lhr7;->F0(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V

    .line 69
    .line 70
    .line 71
    return-object v1
.end method

.method public static final a(Lv40;Llr5;I)V
    .locals 18

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move/from16 v8, p2

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v15, p1

    .line 9
    .line 10
    check-cast v15, Lsr5;

    .line 11
    .line 12
    const v0, -0x6fd97dfa

    .line 13
    .line 14
    .line 15
    invoke-virtual {v15, v0}, Lsr5;->b0(I)Lsr5;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v15, v2}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v9, 0x4

    .line 23
    const/4 v1, 0x2

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    move v0, v9

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v0, v1

    .line 29
    :goto_0
    or-int/2addr v0, v8

    .line 30
    and-int/lit8 v3, v0, 0x3

    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eq v3, v1, :cond_1

    .line 35
    .line 36
    move v1, v4

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v1, v5

    .line 39
    :goto_1
    and-int/2addr v0, v4

    .line 40
    invoke-virtual {v15, v0, v1}, Lsr5;->P(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_8

    .line 45
    .line 46
    iget-object v0, v2, Lv40;->e:Lqgr;

    .line 47
    .line 48
    invoke-static {v0, v15}, Loig;->z(Logr;Llr5;)Lnsi;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-interface {v0}, Llgr;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    move-object v10, v0

    .line 57
    check-cast v10, Lc50;

    .line 58
    .line 59
    const/4 v11, 0x3

    .line 60
    invoke-static {v5, v5, v15, v5, v11}, Lqwf;->a(IILlr5;II)Lowf;

    .line 61
    .line 62
    .line 63
    move-result-object v12

    .line 64
    invoke-virtual {v15, v2}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-virtual {v15}, Lsr5;->K()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    sget-object v13, Lkr5;->a:Luln;

    .line 73
    .line 74
    if-nez v0, :cond_2

    .line 75
    .line 76
    if-ne v1, v13, :cond_3

    .line 77
    .line 78
    :cond_2
    new-instance v0, Lzy;

    .line 79
    .line 80
    const/4 v6, 0x0

    .line 81
    const/4 v7, 0x5

    .line 82
    const/4 v1, 0x0

    .line 83
    const-class v3, Lv40;

    .line 84
    .line 85
    const-string v4, "onBackClicked"

    .line 86
    .line 87
    const-string v5, "onBackClicked()V"

    .line 88
    .line 89
    invoke-direct/range {v0 .. v7}, Lzy;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v15, v0}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    move-object v1, v0

    .line 96
    :cond_3
    check-cast v1, Lraf;

    .line 97
    .line 98
    move-object v14, v1

    .line 99
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 100
    .line 101
    invoke-virtual {v15, v2}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    invoke-virtual {v15}, Lsr5;->K()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    if-nez v0, :cond_4

    .line 110
    .line 111
    if-ne v1, v13, :cond_5

    .line 112
    .line 113
    :cond_4
    new-instance v0, Lzy;

    .line 114
    .line 115
    const/4 v6, 0x0

    .line 116
    const/4 v7, 0x6

    .line 117
    const/4 v1, 0x0

    .line 118
    const-class v3, Lv40;

    .line 119
    .line 120
    const-string v4, "onSearchClicked"

    .line 121
    .line 122
    const-string v5, "onSearchClicked()V"

    .line 123
    .line 124
    invoke-direct/range {v0 .. v7}, Lzy;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v15, v0}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    move-object v1, v0

    .line 131
    :cond_5
    check-cast v1, Lraf;

    .line 132
    .line 133
    move-object/from16 v16, v1

    .line 134
    .line 135
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 136
    .line 137
    invoke-virtual {v15, v2}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    invoke-virtual {v15}, Lsr5;->K()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    if-nez v0, :cond_6

    .line 146
    .line 147
    if-ne v1, v13, :cond_7

    .line 148
    .line 149
    :cond_6
    new-instance v0, Lzy;

    .line 150
    .line 151
    const/4 v6, 0x0

    .line 152
    const/4 v7, 0x7

    .line 153
    const/4 v1, 0x0

    .line 154
    const-class v3, Lv40;

    .line 155
    .line 156
    const-string v4, "openSortBottomSheet"

    .line 157
    .line 158
    const-string v5, "openSortBottomSheet()V"

    .line 159
    .line 160
    invoke-direct/range {v0 .. v7}, Lzy;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v15, v0}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    move-object v1, v0

    .line 167
    :cond_7
    check-cast v1, Lraf;

    .line 168
    .line 169
    move-object v13, v1

    .line 170
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 171
    .line 172
    new-instance v0, Lzk;

    .line 173
    .line 174
    invoke-direct {v0, v11, v10, v2, v12}, Lzk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    const v1, 0x2eeeac39

    .line 178
    .line 179
    .line 180
    invoke-static {v1, v0, v15}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    move-object/from16 v1, v16

    .line 185
    .line 186
    const/high16 v16, 0x30000

    .line 187
    .line 188
    const/16 v17, 0x0

    .line 189
    .line 190
    move v3, v9

    .line 191
    const v9, 0x7f1302b0

    .line 192
    .line 193
    .line 194
    move-object v10, v12

    .line 195
    move-object v11, v14

    .line 196
    move-object v14, v0

    .line 197
    move-object v12, v1

    .line 198
    invoke-static/range {v9 .. v17}, Ljxj;->X(ILe0p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lap5;Llr5;II)V

    .line 199
    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_8
    move v3, v9

    .line 203
    invoke-virtual {v15}, Lsr5;->S()V

    .line 204
    .line 205
    .line 206
    :goto_2
    invoke-virtual {v15}, Lsr5;->r()Ljpn;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    if-eqz v0, :cond_9

    .line 211
    .line 212
    new-instance v1, Lq2;

    .line 213
    .line 214
    invoke-direct {v1, v2, v8, v3}, Lq2;-><init>(Ljava/lang/Object;II)V

    .line 215
    .line 216
    .line 217
    iput-object v1, v0, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 218
    .line 219
    :cond_9
    return-void
.end method

.method public static final a0(Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/SlidesResponseDto;Z)Lfwq;
    .locals 33

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/SlidesResponseDto;->b()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ljava/util/Collection;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    :cond_0
    const/16 v20, 0x0

    .line 19
    .line 20
    goto/16 :goto_6c

    .line 21
    .line 22
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/SlidesResponseDto;->a()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    new-instance v2, Ldfv;

    .line 29
    .line 30
    sget-object v3, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS_NO_CROP:Lru/yandex/music/data/stores/WebPath$Storage;

    .line 31
    .line 32
    invoke-direct {v2, v0, v3}, Ldfv;-><init>(Ljava/lang/String;Lru/yandex/music/data/stores/WebPath$Storage;)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lztv;->b()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    div-int/lit8 v0, v0, 0x2

    .line 40
    .line 41
    invoke-virtual {v2, v0}, Ldfv;->getPathForSize(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    const/4 v0, 0x0

    .line 47
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/SlidesResponseDto;->b()Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Ljava/lang/Iterable;

    .line 52
    .line 53
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    new-instance v3, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_c7

    .line 71
    .line 72
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    check-cast v4, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/SlideDto;

    .line 77
    .line 78
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/SlideDto;->d()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    if-nez v6, :cond_3

    .line 86
    .line 87
    move-object/from16 v21, v2

    .line 88
    .line 89
    const/4 v9, 0x0

    .line 90
    const/16 v20, 0x0

    .line 91
    .line 92
    goto/16 :goto_68

    .line 93
    .line 94
    :cond_3
    invoke-virtual {v4}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/SlideDto;->g()Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/SlideTrailerDto;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    if-eqz v6, :cond_7

    .line 99
    .line 100
    invoke-virtual {v6}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/SlideTrailerDto;->a()Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    if-eqz v6, :cond_7

    .line 105
    .line 106
    check-cast v6, Ljava/lang/Iterable;

    .line 107
    .line 108
    new-instance v7, Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    :cond_4
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    if-eqz v8, :cond_6

    .line 122
    .line 123
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    check-cast v8, Lcom/yandex/music/shared/trailers/api/model/TrackWithSmartPreviewDto;

    .line 128
    .line 129
    if-eqz v8, :cond_5

    .line 130
    .line 131
    invoke-static {v8}, Lh3x;->T(Lcom/yandex/music/shared/trailers/api/model/TrackWithSmartPreviewDto;)Lb3r;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    goto :goto_3

    .line 136
    :cond_5
    const/4 v8, 0x0

    .line 137
    :goto_3
    if-eqz v8, :cond_4

    .line 138
    .line 139
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_6
    move-object v11, v7

    .line 144
    goto :goto_4

    .line 145
    :cond_7
    const/4 v11, 0x0

    .line 146
    :goto_4
    invoke-virtual {v4}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/SlideDto;->a()Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/SlideBackgroundDto;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    if-eqz v6, :cond_c5

    .line 151
    .line 152
    new-instance v12, Ldk2;

    .line 153
    .line 154
    invoke-virtual {v6}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/SlideBackgroundDto;->g()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    if-eqz v7, :cond_e

    .line 159
    .line 160
    invoke-static {v7}, Lfag;->P(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    move-object v13, v7

    .line 165
    check-cast v13, Ljava/lang/String;

    .line 166
    .line 167
    if-nez v13, :cond_8

    .line 168
    .line 169
    goto :goto_b

    .line 170
    :cond_8
    invoke-virtual {v6}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/SlideBackgroundDto;->c()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    if-eqz v7, :cond_e

    .line 175
    .line 176
    invoke-static {v7}, Lgaw;->A(Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v14

    .line 180
    invoke-virtual {v6}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/SlideBackgroundDto;->b()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    if-eqz v7, :cond_9

    .line 185
    .line 186
    invoke-static {v7}, Lfag;->P(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    check-cast v7, Ljava/lang/String;

    .line 191
    .line 192
    move-object v15, v7

    .line 193
    goto :goto_5

    .line 194
    :cond_9
    const/4 v15, 0x0

    .line 195
    :goto_5
    invoke-virtual {v6}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/SlideBackgroundDto;->d()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    if-eqz v7, :cond_a

    .line 200
    .line 201
    invoke-static {v7}, Lgaw;->A(Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    move-object/from16 v16, v7

    .line 206
    .line 207
    goto :goto_6

    .line 208
    :cond_a
    const/16 v16, 0x0

    .line 209
    .line 210
    :goto_6
    invoke-virtual {v6}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/SlideBackgroundDto;->i()Ljava/lang/Boolean;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    if-eqz v7, :cond_b

    .line 215
    .line 216
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 217
    .line 218
    .line 219
    move-result v7

    .line 220
    move/from16 v17, v7

    .line 221
    .line 222
    goto :goto_7

    .line 223
    :cond_b
    const/16 v17, 0x0

    .line 224
    .line 225
    :goto_7
    invoke-virtual {v6}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/SlideBackgroundDto;->h()Ljava/lang/Boolean;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    if-eqz v7, :cond_c

    .line 230
    .line 231
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 232
    .line 233
    .line 234
    move-result v7

    .line 235
    move/from16 v18, v7

    .line 236
    .line 237
    goto :goto_8

    .line 238
    :cond_c
    const/16 v18, 0x0

    .line 239
    .line 240
    :goto_8
    invoke-virtual {v6}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/SlideBackgroundDto;->e()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v19

    .line 244
    invoke-virtual {v6}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/SlideBackgroundDto;->f()Ljava/lang/Boolean;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    if-eqz v7, :cond_d

    .line 249
    .line 250
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 251
    .line 252
    .line 253
    move-result v7

    .line 254
    move/from16 v20, v7

    .line 255
    .line 256
    :goto_9
    move/from16 v21, p1

    .line 257
    .line 258
    goto :goto_a

    .line 259
    :cond_d
    const/16 v20, 0x0

    .line 260
    .line 261
    goto :goto_9

    .line 262
    :goto_a
    invoke-direct/range {v12 .. v21}, Ldk2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZZ)V

    .line 263
    .line 264
    .line 265
    goto :goto_c

    .line 266
    :cond_e
    :goto_b
    const/4 v12, 0x0

    .line 267
    :goto_c
    if-eqz v12, :cond_f

    .line 268
    .line 269
    :goto_d
    move-object v13, v12

    .line 270
    goto :goto_12

    .line 271
    :cond_f
    new-instance v7, Lck2;

    .line 272
    .line 273
    invoke-virtual {v6}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/SlideBackgroundDto;->a()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v8

    .line 277
    if-eqz v8, :cond_10

    .line 278
    .line 279
    invoke-static {v8}, Lgaw;->A(Ljava/lang/String;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v8

    .line 283
    goto :goto_f

    .line 284
    :cond_10
    invoke-virtual {v6}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/SlideBackgroundDto;->d()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v8

    .line 288
    if-eqz v8, :cond_11

    .line 289
    .line 290
    invoke-static {v8}, Lgaw;->A(Ljava/lang/String;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v8

    .line 294
    goto :goto_f

    .line 295
    :cond_11
    invoke-virtual {v6}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/SlideBackgroundDto;->c()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v8

    .line 299
    if-eqz v8, :cond_12

    .line 300
    .line 301
    invoke-static {v8}, Lgaw;->A(Ljava/lang/String;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v8

    .line 305
    goto :goto_e

    .line 306
    :cond_12
    const/4 v8, 0x0

    .line 307
    :goto_e
    if-nez v8, :cond_13

    .line 308
    .line 309
    const/4 v12, 0x0

    .line 310
    goto :goto_11

    .line 311
    :cond_13
    :goto_f
    invoke-virtual {v6}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/SlideBackgroundDto;->h()Ljava/lang/Boolean;

    .line 312
    .line 313
    .line 314
    move-result-object v6

    .line 315
    if-eqz v6, :cond_14

    .line 316
    .line 317
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 318
    .line 319
    .line 320
    move-result v6

    .line 321
    goto :goto_10

    .line 322
    :cond_14
    const/4 v6, 0x0

    .line 323
    :goto_10
    invoke-direct {v7, v8, v6}, Lck2;-><init>(Ljava/lang/String;Z)V

    .line 324
    .line 325
    .line 326
    move-object v12, v7

    .line 327
    :goto_11
    if-eqz v12, :cond_15

    .line 328
    .line 329
    goto :goto_d

    .line 330
    :cond_15
    sget-object v12, Lek2;->a:Lek2;

    .line 331
    .line 332
    goto :goto_d

    .line 333
    :goto_12
    invoke-virtual {v4}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/SlideDto;->b()Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/SlideButtonDto;

    .line 334
    .line 335
    .line 336
    move-result-object v6

    .line 337
    instance-of v7, v6, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/ActionButtonSlideDto;

    .line 338
    .line 339
    if-eqz v7, :cond_1b

    .line 340
    .line 341
    invoke-virtual {v4}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/SlideDto;->b()Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/SlideButtonDto;

    .line 342
    .line 343
    .line 344
    move-result-object v6

    .line 345
    check-cast v6, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/ActionButtonSlideDto;

    .line 346
    .line 347
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v6}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/ActionButtonSlideDto;->a()Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/ActionButtonSlideDataDto;

    .line 351
    .line 352
    .line 353
    move-result-object v6

    .line 354
    if-nez v6, :cond_17

    .line 355
    .line 356
    :cond_16
    :goto_13
    const/4 v8, 0x0

    .line 357
    goto :goto_15

    .line 358
    :cond_17
    invoke-virtual {v6}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/ActionButtonSlideDataDto;->a()Lcom/yandex/music/shared/dto/domainitem/BlockActionDto;

    .line 359
    .line 360
    .line 361
    move-result-object v7

    .line 362
    if-eqz v7, :cond_18

    .line 363
    .line 364
    invoke-static {v7}, Lg6x;->l0(Lcom/yandex/music/shared/dto/domainitem/BlockActionDto;)Ll53;

    .line 365
    .line 366
    .line 367
    move-result-object v7

    .line 368
    goto :goto_14

    .line 369
    :cond_18
    const/4 v7, 0x0

    .line 370
    :goto_14
    new-instance v8, Lqe3;

    .line 371
    .line 372
    invoke-virtual {v6}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/ActionButtonSlideDataDto;->b()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v9

    .line 376
    invoke-virtual {v6}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/ActionButtonSlideDataDto;->c()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v6

    .line 380
    if-nez v6, :cond_19

    .line 381
    .line 382
    goto :goto_13

    .line 383
    :cond_19
    if-eqz v7, :cond_16

    .line 384
    .line 385
    iget-object v7, v7, Ll53;->a:Ljava/lang/String;

    .line 386
    .line 387
    if-nez v7, :cond_1a

    .line 388
    .line 389
    goto :goto_13

    .line 390
    :cond_1a
    invoke-direct {v8, v9, v6, v7}, Lqe3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    :goto_15
    move-object v14, v8

    .line 394
    goto/16 :goto_20

    .line 395
    .line 396
    :cond_1b
    instance-of v7, v6, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/ShareButtonSlideDto;

    .line 397
    .line 398
    if-eqz v7, :cond_1f

    .line 399
    .line 400
    invoke-virtual {v4}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/SlideDto;->b()Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/SlideButtonDto;

    .line 401
    .line 402
    .line 403
    move-result-object v6

    .line 404
    check-cast v6, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/ShareButtonSlideDto;

    .line 405
    .line 406
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v6}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/ShareButtonSlideDto;->a()Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/ShareButtonSlideDataDto;

    .line 410
    .line 411
    .line 412
    move-result-object v6

    .line 413
    if-nez v6, :cond_1c

    .line 414
    .line 415
    :goto_16
    goto :goto_13

    .line 416
    :cond_1c
    new-instance v7, Lue3;

    .line 417
    .line 418
    invoke-virtual {v6}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/ShareButtonSlideDataDto;->a()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v8

    .line 422
    invoke-static {v8}, Luft;->M(Ljava/lang/String;)Le95;

    .line 423
    .line 424
    .line 425
    move-result-object v8

    .line 426
    invoke-virtual {v6}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/ShareButtonSlideDataDto;->d()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v9

    .line 430
    invoke-static {v9}, Luft;->M(Ljava/lang/String;)Le95;

    .line 431
    .line 432
    .line 433
    move-result-object v9

    .line 434
    invoke-virtual {v6}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/ShareButtonSlideDataDto;->c()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v10

    .line 438
    if-nez v10, :cond_1d

    .line 439
    .line 440
    goto :goto_16

    .line 441
    :cond_1d
    invoke-virtual {v6}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/ShareButtonSlideDataDto;->b()Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v6

    .line 445
    if-nez v6, :cond_1e

    .line 446
    .line 447
    goto :goto_16

    .line 448
    :cond_1e
    invoke-direct {v7, v8, v9, v10, v6}, Lue3;-><init>(Le95;Le95;Ljava/lang/String;Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    move-object v8, v7

    .line 452
    goto :goto_15

    .line 453
    :cond_1f
    instance-of v7, v6, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/WaveButtonSlideDto;

    .line 454
    .line 455
    if-eqz v7, :cond_27

    .line 456
    .line 457
    invoke-virtual {v4}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/SlideDto;->b()Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/SlideButtonDto;

    .line 458
    .line 459
    .line 460
    move-result-object v6

    .line 461
    check-cast v6, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/WaveButtonSlideDto;

    .line 462
    .line 463
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 464
    .line 465
    .line 466
    invoke-virtual {v6}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/WaveButtonSlideDto;->a()Lcom/yandex/music/shared/dto/domainitem/WaveDto;

    .line 467
    .line 468
    .line 469
    move-result-object v6

    .line 470
    if-nez v6, :cond_20

    .line 471
    .line 472
    :goto_17
    goto :goto_13

    .line 473
    :cond_20
    invoke-virtual {v6}, Lcom/yandex/music/shared/dto/domainitem/WaveDto;->b()Lcom/yandex/music/shared/dto/domainitem/WaveColorsDto;

    .line 474
    .line 475
    .line 476
    move-result-object v7

    .line 477
    invoke-virtual {v6}, Lcom/yandex/music/shared/dto/domainitem/WaveDto;->h()Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v15

    .line 481
    if-nez v15, :cond_21

    .line 482
    .line 483
    goto :goto_17

    .line 484
    :cond_21
    invoke-virtual {v6}, Lcom/yandex/music/shared/dto/domainitem/WaveDto;->d()Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v16

    .line 488
    invoke-virtual {v6}, Lcom/yandex/music/shared/dto/domainitem/WaveDto;->g()Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v17

    .line 492
    if-nez v17, :cond_22

    .line 493
    .line 494
    goto :goto_17

    .line 495
    :cond_22
    invoke-virtual {v6}, Lcom/yandex/music/shared/dto/domainitem/WaveDto;->e()Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v18

    .line 499
    invoke-virtual {v6}, Lcom/yandex/music/shared/dto/domainitem/WaveDto;->a()Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v19

    .line 503
    if-eqz v7, :cond_23

    .line 504
    .line 505
    invoke-virtual {v7}, Lcom/yandex/music/shared/dto/domainitem/WaveColorsDto;->a()Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v8

    .line 509
    goto :goto_18

    .line 510
    :cond_23
    const/4 v8, 0x0

    .line 511
    :goto_18
    invoke-static {v8}, Luft;->M(Ljava/lang/String;)Le95;

    .line 512
    .line 513
    .line 514
    move-result-object v20

    .line 515
    if-eqz v7, :cond_24

    .line 516
    .line 517
    invoke-virtual {v7}, Lcom/yandex/music/shared/dto/domainitem/WaveColorsDto;->b()Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v7

    .line 521
    goto :goto_19

    .line 522
    :cond_24
    const/4 v7, 0x0

    .line 523
    :goto_19
    invoke-static {v7}, Luft;->M(Ljava/lang/String;)Le95;

    .line 524
    .line 525
    .line 526
    move-result-object v21

    .line 527
    invoke-virtual {v6}, Lcom/yandex/music/shared/dto/domainitem/WaveDto;->f()Ljava/util/List;

    .line 528
    .line 529
    .line 530
    move-result-object v6

    .line 531
    if-eqz v6, :cond_16

    .line 532
    .line 533
    check-cast v6, Ljava/lang/Iterable;

    .line 534
    .line 535
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 536
    .line 537
    .line 538
    move-result-object v6

    .line 539
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 540
    .line 541
    .line 542
    move-result v7

    .line 543
    if-eqz v7, :cond_25

    .line 544
    .line 545
    const/16 v22, 0x0

    .line 546
    .line 547
    goto :goto_1a

    .line 548
    :cond_25
    move-object/from16 v22, v6

    .line 549
    .line 550
    :goto_1a
    if-nez v22, :cond_26

    .line 551
    .line 552
    goto :goto_17

    .line 553
    :cond_26
    new-instance v14, Lwe3;

    .line 554
    .line 555
    invoke-direct/range {v14 .. v22}, Lwe3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Le95;Le95;Ljava/util/List;)V

    .line 556
    .line 557
    .line 558
    :goto_1b
    move-object v8, v14

    .line 559
    goto/16 :goto_15

    .line 560
    .line 561
    :cond_27
    instance-of v7, v6, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/SimpleButtonSlideDto;

    .line 562
    .line 563
    if-eqz v7, :cond_2b

    .line 564
    .line 565
    invoke-virtual {v4}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/SlideDto;->b()Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/SlideButtonDto;

    .line 566
    .line 567
    .line 568
    move-result-object v6

    .line 569
    check-cast v6, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/SimpleButtonSlideDto;

    .line 570
    .line 571
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 572
    .line 573
    .line 574
    invoke-virtual {v6}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/SimpleButtonSlideDto;->a()Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/SimpleButtonSlideDataDto;

    .line 575
    .line 576
    .line 577
    move-result-object v6

    .line 578
    if-nez v6, :cond_28

    .line 579
    .line 580
    :goto_1c
    goto/16 :goto_13

    .line 581
    .line 582
    :cond_28
    new-instance v14, Lve3;

    .line 583
    .line 584
    invoke-virtual {v6}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/SimpleButtonSlideDataDto;->d()Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v19

    .line 588
    if-nez v19, :cond_29

    .line 589
    .line 590
    goto :goto_1c

    .line 591
    :cond_29
    invoke-virtual {v6}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/SimpleButtonSlideDataDto;->b()Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v7

    .line 595
    if-eqz v7, :cond_16

    .line 596
    .line 597
    invoke-static {v7}, Luft;->M(Ljava/lang/String;)Le95;

    .line 598
    .line 599
    .line 600
    move-result-object v7

    .line 601
    if-eqz v7, :cond_16

    .line 602
    .line 603
    iget-wide v7, v7, Le95;->a:J

    .line 604
    .line 605
    invoke-virtual {v6}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/SimpleButtonSlideDataDto;->c()Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v9

    .line 609
    if-eqz v9, :cond_16

    .line 610
    .line 611
    invoke-static {v9}, Luft;->M(Ljava/lang/String;)Le95;

    .line 612
    .line 613
    .line 614
    move-result-object v9

    .line 615
    if-eqz v9, :cond_16

    .line 616
    .line 617
    iget-wide v9, v9, Le95;->a:J

    .line 618
    .line 619
    invoke-virtual {v6}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/SimpleButtonSlideDataDto;->a()Lcom/yandex/music/shared/dto/domainitem/BlockActionDto;

    .line 620
    .line 621
    .line 622
    move-result-object v6

    .line 623
    if-eqz v6, :cond_16

    .line 624
    .line 625
    invoke-static {v6}, Lg6x;->l0(Lcom/yandex/music/shared/dto/domainitem/BlockActionDto;)Ll53;

    .line 626
    .line 627
    .line 628
    move-result-object v6

    .line 629
    if-eqz v6, :cond_16

    .line 630
    .line 631
    iget-object v6, v6, Ll53;->a:Ljava/lang/String;

    .line 632
    .line 633
    if-nez v6, :cond_2a

    .line 634
    .line 635
    goto :goto_1c

    .line 636
    :cond_2a
    move-object/from16 v20, v6

    .line 637
    .line 638
    move-wide v15, v7

    .line 639
    move-wide/from16 v17, v9

    .line 640
    .line 641
    invoke-direct/range {v14 .. v20}, Lve3;-><init>(JJLjava/lang/String;Ljava/lang/String;)V

    .line 642
    .line 643
    .line 644
    goto :goto_1b

    .line 645
    :cond_2b
    instance-of v7, v6, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/LikeButtonSlideDto;

    .line 646
    .line 647
    if-eqz v7, :cond_37

    .line 648
    .line 649
    invoke-virtual {v4}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/SlideDto;->b()Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/SlideButtonDto;

    .line 650
    .line 651
    .line 652
    move-result-object v6

    .line 653
    check-cast v6, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/LikeButtonSlideDto;

    .line 654
    .line 655
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 656
    .line 657
    .line 658
    invoke-virtual {v6}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/LikeButtonSlideDto;->a()Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/LikeButtonSlideDataDto;

    .line 659
    .line 660
    .line 661
    move-result-object v6

    .line 662
    if-nez v6, :cond_2c

    .line 663
    .line 664
    :goto_1d
    goto/16 :goto_13

    .line 665
    .line 666
    :cond_2c
    sget-object v7, Lte3;->a:Lzjv;

    .line 667
    .line 668
    invoke-virtual {v6}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/LikeButtonSlideDataDto;->b()Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v8

    .line 672
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 673
    .line 674
    .line 675
    if-eqz v8, :cond_32

    .line 676
    .line 677
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    .line 678
    .line 679
    .line 680
    move-result v7

    .line 681
    sparse-switch v7, :sswitch_data_0

    .line 682
    .line 683
    .line 684
    goto :goto_1e

    .line 685
    :sswitch_0
    const-string v7, "ARTIST"

    .line 686
    .line 687
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 688
    .line 689
    .line 690
    move-result v7

    .line 691
    if-nez v7, :cond_2d

    .line 692
    .line 693
    goto :goto_1e

    .line 694
    :cond_2d
    sget-object v7, Lte3;->c:Lte3;

    .line 695
    .line 696
    goto :goto_1f

    .line 697
    :sswitch_1
    const-string v7, "TRACK"

    .line 698
    .line 699
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 700
    .line 701
    .line 702
    move-result v7

    .line 703
    if-nez v7, :cond_2e

    .line 704
    .line 705
    goto :goto_1e

    .line 706
    :cond_2e
    sget-object v7, Lte3;->b:Lte3;

    .line 707
    .line 708
    goto :goto_1f

    .line 709
    :sswitch_2
    const-string v7, "ALBUM"

    .line 710
    .line 711
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 712
    .line 713
    .line 714
    move-result v7

    .line 715
    if-nez v7, :cond_2f

    .line 716
    .line 717
    goto :goto_1e

    .line 718
    :cond_2f
    sget-object v7, Lte3;->d:Lte3;

    .line 719
    .line 720
    goto :goto_1f

    .line 721
    :sswitch_3
    const-string v7, "CLIP"

    .line 722
    .line 723
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 724
    .line 725
    .line 726
    move-result v7

    .line 727
    if-nez v7, :cond_30

    .line 728
    .line 729
    goto :goto_1e

    .line 730
    :cond_30
    sget-object v7, Lte3;->e:Lte3;

    .line 731
    .line 732
    goto :goto_1f

    .line 733
    :sswitch_4
    const-string v7, "PLAYLIST"

    .line 734
    .line 735
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 736
    .line 737
    .line 738
    move-result v7

    .line 739
    if-nez v7, :cond_31

    .line 740
    .line 741
    goto :goto_1e

    .line 742
    :cond_31
    sget-object v7, Lte3;->f:Lte3;

    .line 743
    .line 744
    goto :goto_1f

    .line 745
    :cond_32
    :goto_1e
    const/4 v7, 0x0

    .line 746
    :goto_1f
    new-instance v8, Lre3;

    .line 747
    .line 748
    invoke-virtual {v6}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/LikeButtonSlideDataDto;->a()Ljava/lang/String;

    .line 749
    .line 750
    .line 751
    move-result-object v9

    .line 752
    if-nez v9, :cond_33

    .line 753
    .line 754
    goto :goto_1d

    .line 755
    :cond_33
    if-nez v7, :cond_34

    .line 756
    .line 757
    goto :goto_1d

    .line 758
    :cond_34
    invoke-virtual {v6}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/LikeButtonSlideDataDto;->d()Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/LikeButtonStateDataDto;

    .line 759
    .line 760
    .line 761
    move-result-object v10

    .line 762
    if-eqz v10, :cond_16

    .line 763
    .line 764
    invoke-static {v10}, Lvq3;->C(Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/LikeButtonStateDataDto;)Lse3;

    .line 765
    .line 766
    .line 767
    move-result-object v10

    .line 768
    if-nez v10, :cond_35

    .line 769
    .line 770
    goto :goto_1d

    .line 771
    :cond_35
    invoke-virtual {v6}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/LikeButtonSlideDataDto;->c()Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/LikeButtonStateDataDto;

    .line 772
    .line 773
    .line 774
    move-result-object v6

    .line 775
    if-eqz v6, :cond_16

    .line 776
    .line 777
    invoke-static {v6}, Lvq3;->C(Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/LikeButtonStateDataDto;)Lse3;

    .line 778
    .line 779
    .line 780
    move-result-object v6

    .line 781
    if-nez v6, :cond_36

    .line 782
    .line 783
    goto :goto_1d

    .line 784
    :cond_36
    invoke-direct {v8, v9, v7, v10, v6}, Lre3;-><init>(Ljava/lang/String;Lte3;Lse3;Lse3;)V

    .line 785
    .line 786
    .line 787
    goto/16 :goto_15

    .line 788
    .line 789
    :cond_37
    if-nez v6, :cond_c4

    .line 790
    .line 791
    const/4 v14, 0x0

    .line 792
    :goto_20
    invoke-virtual {v4}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/SlideDto;->e()Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/SlideMetaDto;

    .line 793
    .line 794
    .line 795
    move-result-object v6

    .line 796
    if-eqz v6, :cond_38

    .line 797
    .line 798
    invoke-virtual {v6}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/SlideMetaDto;->b()Ljava/lang/String;

    .line 799
    .line 800
    .line 801
    move-result-object v6

    .line 802
    if-eqz v6, :cond_38

    .line 803
    .line 804
    invoke-static {v6}, Lpvn;->X(Ljava/lang/String;)Ljava/lang/Integer;

    .line 805
    .line 806
    .line 807
    move-result-object v6

    .line 808
    if-eqz v6, :cond_38

    .line 809
    .line 810
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 811
    .line 812
    .line 813
    move-result v6

    .line 814
    invoke-static {v6}, Luyw;->e(I)J

    .line 815
    .line 816
    .line 817
    move-result-wide v6

    .line 818
    new-instance v8, Le95;

    .line 819
    .line 820
    invoke-direct {v8, v6, v7}, Le95;-><init>(J)V

    .line 821
    .line 822
    .line 823
    move-object v15, v8

    .line 824
    goto :goto_21

    .line 825
    :cond_38
    const/4 v15, 0x0

    .line 826
    :goto_21
    invoke-virtual {v4}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/SlideDto;->e()Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/SlideMetaDto;

    .line 827
    .line 828
    .line 829
    move-result-object v6

    .line 830
    if-eqz v6, :cond_39

    .line 831
    .line 832
    invoke-virtual {v6}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/SlideMetaDto;->a()Ljava/lang/Float;

    .line 833
    .line 834
    .line 835
    move-result-object v6

    .line 836
    if-eqz v6, :cond_39

    .line 837
    .line 838
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 839
    .line 840
    .line 841
    move-result v6

    .line 842
    goto :goto_22

    .line 843
    :cond_39
    const/high16 v6, 0x3f000000    # 0.5f

    .line 844
    .line 845
    :goto_22
    const-wide/16 v7, 0x3e8

    .line 846
    .line 847
    long-to-float v7, v7

    .line 848
    mul-float/2addr v6, v7

    .line 849
    float-to-long v6, v6

    .line 850
    invoke-virtual {v4}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/SlideDto;->f()Ljava/lang/String;

    .line 851
    .line 852
    .line 853
    move-result-object v8

    .line 854
    if-eqz v8, :cond_3a

    .line 855
    .line 856
    new-instance v9, Ldfv;

    .line 857
    .line 858
    sget-object v10, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    .line 859
    .line 860
    invoke-direct {v9, v8, v10}, Ldfv;-><init>(Ljava/lang/String;Lru/yandex/music/data/stores/WebPath$Storage;)V

    .line 861
    .line 862
    .line 863
    invoke-static {}, Lztv;->b()I

    .line 864
    .line 865
    .line 866
    move-result v8

    .line 867
    invoke-virtual {v9, v8}, Ldfv;->getPathForSize(I)Ljava/lang/String;

    .line 868
    .line 869
    .line 870
    move-result-object v8

    .line 871
    move-object/from16 v18, v8

    .line 872
    .line 873
    goto :goto_23

    .line 874
    :cond_3a
    const/16 v18, 0x0

    .line 875
    .line 876
    :goto_23
    invoke-virtual {v4}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/SlideDto;->c()Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/SlideContentDto;

    .line 877
    .line 878
    .line 879
    move-result-object v8

    .line 880
    instance-of v9, v8, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/ChartFavouritesSlideContentDto;

    .line 881
    .line 882
    const-string v10, "CIRCLE"

    .line 883
    .line 884
    if-eqz v9, :cond_47

    .line 885
    .line 886
    invoke-virtual {v4}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/SlideDto;->c()Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/SlideContentDto;

    .line 887
    .line 888
    .line 889
    move-result-object v8

    .line 890
    check-cast v8, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/ChartFavouritesSlideContentDto;

    .line 891
    .line 892
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 893
    .line 894
    .line 895
    invoke-virtual {v8}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/ChartFavouritesSlideContentDto;->a()Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/ChartFavoritesSlideDataDto;

    .line 896
    .line 897
    .line 898
    move-result-object v9

    .line 899
    if-nez v9, :cond_3b

    .line 900
    .line 901
    move-object/from16 v21, v2

    .line 902
    .line 903
    move-object/from16 v22, v4

    .line 904
    .line 905
    move-wide/from16 v23, v6

    .line 906
    .line 907
    const/4 v12, 0x0

    .line 908
    const/16 v20, 0x0

    .line 909
    .line 910
    goto/16 :goto_29

    .line 911
    .line 912
    :cond_3b
    invoke-virtual {v8}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/ChartFavouritesSlideContentDto;->a()Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/ChartFavoritesSlideDataDto;

    .line 913
    .line 914
    .line 915
    move-result-object v9

    .line 916
    invoke-virtual {v9}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/ChartFavoritesSlideDataDto;->e()Ljava/lang/Long;

    .line 917
    .line 918
    .line 919
    move-result-object v20

    .line 920
    invoke-virtual {v8}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/ChartFavouritesSlideContentDto;->a()Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/ChartFavoritesSlideDataDto;

    .line 921
    .line 922
    .line 923
    move-result-object v9

    .line 924
    invoke-virtual {v9}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/ChartFavoritesSlideDataDto;->f()Ljava/lang/String;

    .line 925
    .line 926
    .line 927
    move-result-object v21

    .line 928
    invoke-virtual {v8}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/ChartFavouritesSlideContentDto;->a()Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/ChartFavoritesSlideDataDto;

    .line 929
    .line 930
    .line 931
    move-result-object v9

    .line 932
    invoke-virtual {v9}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/ChartFavoritesSlideDataDto;->g()Ljava/lang/String;

    .line 933
    .line 934
    .line 935
    move-result-object v22

    .line 936
    invoke-virtual {v8}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/ChartFavouritesSlideContentDto;->a()Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/ChartFavoritesSlideDataDto;

    .line 937
    .line 938
    .line 939
    move-result-object v9

    .line 940
    invoke-virtual {v9}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/ChartFavoritesSlideDataDto;->b()Ljava/lang/String;

    .line 941
    .line 942
    .line 943
    move-result-object v24

    .line 944
    invoke-virtual {v8}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/ChartFavouritesSlideContentDto;->a()Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/ChartFavoritesSlideDataDto;

    .line 945
    .line 946
    .line 947
    move-result-object v9

    .line 948
    invoke-virtual {v9}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/ChartFavoritesSlideDataDto;->c()Ljava/lang/String;

    .line 949
    .line 950
    .line 951
    move-result-object v23

    .line 952
    new-instance v19, Lkds;

    .line 953
    .line 954
    const/16 v27, 0x0

    .line 955
    .line 956
    const/16 v28, 0x0

    .line 957
    .line 958
    const/16 v25, 0x0

    .line 959
    .line 960
    const/16 v26, 0x0

    .line 961
    .line 962
    invoke-direct/range {v19 .. v28}, Lkds;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsvq;Ljava/lang/String;Ltvq;Ljava/lang/String;)V

    .line 963
    .line 964
    .line 965
    invoke-virtual {v8}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/ChartFavouritesSlideContentDto;->a()Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/ChartFavoritesSlideDataDto;

    .line 966
    .line 967
    .line 968
    move-result-object v9

    .line 969
    invoke-virtual {v9}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/ChartFavoritesSlideDataDto;->b()Ljava/lang/String;

    .line 970
    .line 971
    .line 972
    move-result-object v27

    .line 973
    invoke-virtual {v8}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/ChartFavouritesSlideContentDto;->a()Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/ChartFavoritesSlideDataDto;

    .line 974
    .line 975
    .line 976
    move-result-object v9

    .line 977
    invoke-virtual {v9}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/ChartFavoritesSlideDataDto;->d()Ljava/util/List;

    .line 978
    .line 979
    .line 980
    move-result-object v9

    .line 981
    if-eqz v9, :cond_45

    .line 982
    .line 983
    check-cast v9, Ljava/lang/Iterable;

    .line 984
    .line 985
    new-instance v12, Ljava/util/ArrayList;

    .line 986
    .line 987
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 988
    .line 989
    .line 990
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 991
    .line 992
    .line 993
    move-result-object v9

    .line 994
    :goto_24
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 995
    .line 996
    .line 997
    move-result v16

    .line 998
    if-eqz v16, :cond_42

    .line 999
    .line 1000
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v16

    .line 1004
    check-cast v16, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/SlideListItemDto;

    .line 1005
    .line 1006
    if-eqz v16, :cond_3f

    .line 1007
    .line 1008
    const/16 v20, 0x0

    .line 1009
    .line 1010
    new-instance v1, Ldg4;

    .line 1011
    .line 1012
    invoke-virtual/range {v16 .. v16}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/SlideListItemDto;->d()Ljava/lang/String;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v5

    .line 1016
    move-object/from16 v21, v2

    .line 1017
    .line 1018
    invoke-virtual/range {v16 .. v16}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/SlideListItemDto;->c()Ljava/lang/String;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v2

    .line 1022
    invoke-virtual/range {v16 .. v16}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/SlideListItemDto;->a()Lcom/yandex/music/shared/dto/domainitem/EntityCoverDto;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v17

    .line 1026
    move-object/from16 v22, v4

    .line 1027
    .line 1028
    if-eqz v17, :cond_3e

    .line 1029
    .line 1030
    invoke-static/range {v17 .. v17}, Lujh;->I(Lcom/yandex/music/shared/dto/domainitem/EntityCoverDto;)Labb;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v4

    .line 1034
    move-wide/from16 v23, v6

    .line 1035
    .line 1036
    if-eqz v4, :cond_40

    .line 1037
    .line 1038
    invoke-static {}, Lege;->w()I

    .line 1039
    .line 1040
    .line 1041
    move-result v6

    .line 1042
    sget-object v7, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    .line 1043
    .line 1044
    invoke-virtual {v4, v6, v7}, Labb;->e(ILru/yandex/music/data/stores/WebPath$Storage;)Ljava/lang/String;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v4

    .line 1048
    if-nez v4, :cond_3c

    .line 1049
    .line 1050
    goto :goto_26

    .line 1051
    :cond_3c
    invoke-virtual/range {v16 .. v16}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/SlideListItemDto;->b()Ljava/lang/String;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v6

    .line 1055
    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1056
    .line 1057
    .line 1058
    move-result v6

    .line 1059
    if-eqz v6, :cond_3d

    .line 1060
    .line 1061
    sget-object v6, Ltvq;->b:Ltvq;

    .line 1062
    .line 1063
    goto :goto_25

    .line 1064
    :cond_3d
    sget-object v6, Ltvq;->a:Ltvq;

    .line 1065
    .line 1066
    :goto_25
    invoke-direct {v1, v5, v2, v4, v6}, Ldg4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltvq;)V

    .line 1067
    .line 1068
    .line 1069
    goto :goto_27

    .line 1070
    :cond_3e
    move-wide/from16 v23, v6

    .line 1071
    .line 1072
    goto :goto_26

    .line 1073
    :cond_3f
    move-object/from16 v21, v2

    .line 1074
    .line 1075
    move-object/from16 v22, v4

    .line 1076
    .line 1077
    move-wide/from16 v23, v6

    .line 1078
    .line 1079
    const/16 v20, 0x0

    .line 1080
    .line 1081
    :cond_40
    :goto_26
    move-object/from16 v1, v20

    .line 1082
    .line 1083
    :goto_27
    if-eqz v1, :cond_41

    .line 1084
    .line 1085
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1086
    .line 1087
    .line 1088
    :cond_41
    move-object/from16 v2, v21

    .line 1089
    .line 1090
    move-object/from16 v4, v22

    .line 1091
    .line 1092
    move-wide/from16 v6, v23

    .line 1093
    .line 1094
    goto :goto_24

    .line 1095
    :cond_42
    move-object/from16 v21, v2

    .line 1096
    .line 1097
    move-object/from16 v22, v4

    .line 1098
    .line 1099
    move-wide/from16 v23, v6

    .line 1100
    .line 1101
    const/16 v20, 0x0

    .line 1102
    .line 1103
    invoke-virtual {v8}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/ChartFavouritesSlideContentDto;->a()Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/ChartFavoritesSlideDataDto;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v1

    .line 1107
    invoke-virtual {v1}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/ChartFavoritesSlideDataDto;->h()Ljava/lang/Boolean;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v1

    .line 1111
    if-eqz v1, :cond_43

    .line 1112
    .line 1113
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1114
    .line 1115
    .line 1116
    move-result v5

    .line 1117
    move/from16 v28, v5

    .line 1118
    .line 1119
    goto :goto_28

    .line 1120
    :cond_43
    const/16 v28, 0x0

    .line 1121
    .line 1122
    :goto_28
    sget-object v1, Lsvq;->b:Lqvq;

    .line 1123
    .line 1124
    invoke-virtual {v8}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/ChartFavouritesSlideContentDto;->a()Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/ChartFavoritesSlideDataDto;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v1

    .line 1128
    invoke-virtual {v1}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/ChartFavoritesSlideDataDto;->a()Ljava/lang/String;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v1

    .line 1132
    invoke-static {v1}, La8g;->q(Ljava/lang/String;)Lsvq;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v1

    .line 1136
    if-nez v1, :cond_44

    .line 1137
    .line 1138
    sget-object v1, Lsvq;->b:Lqvq;

    .line 1139
    .line 1140
    :cond_44
    move-object/from16 v30, v1

    .line 1141
    .line 1142
    new-instance v25, Leg4;

    .line 1143
    .line 1144
    move-object/from16 v29, v12

    .line 1145
    .line 1146
    move-object/from16 v26, v19

    .line 1147
    .line 1148
    invoke-direct/range {v25 .. v30}, Leg4;-><init>(Lkds;Ljava/lang/String;ZLjava/util/List;Lsvq;)V

    .line 1149
    .line 1150
    .line 1151
    move-object/from16 v12, v25

    .line 1152
    .line 1153
    goto :goto_29

    .line 1154
    :cond_45
    move-object/from16 v21, v2

    .line 1155
    .line 1156
    move-object/from16 v22, v4

    .line 1157
    .line 1158
    move-wide/from16 v23, v6

    .line 1159
    .line 1160
    const/16 v20, 0x0

    .line 1161
    .line 1162
    move-object/from16 v12, v20

    .line 1163
    .line 1164
    :goto_29
    if-nez v12, :cond_46

    .line 1165
    .line 1166
    :goto_2a
    move-object/from16 v9, v20

    .line 1167
    .line 1168
    goto/16 :goto_68

    .line 1169
    .line 1170
    :cond_46
    new-instance v9, Lvuq;

    .line 1171
    .line 1172
    invoke-virtual/range {v22 .. v22}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/SlideDto;->d()Ljava/lang/String;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v10

    .line 1176
    move-wide/from16 v16, v23

    .line 1177
    .line 1178
    invoke-direct/range {v9 .. v18}, Lvuq;-><init>(Ljava/lang/String;Ljava/util/List;Leg4;Lfk2;Lxe3;Le95;JLjava/lang/String;)V

    .line 1179
    .line 1180
    .line 1181
    goto/16 :goto_68

    .line 1182
    .line 1183
    :cond_47
    move-object/from16 v21, v2

    .line 1184
    .line 1185
    move-object/from16 v22, v4

    .line 1186
    .line 1187
    move-wide/from16 v16, v6

    .line 1188
    .line 1189
    const/16 v20, 0x0

    .line 1190
    .line 1191
    instance-of v1, v8, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/ChartSlideContentDto;

    .line 1192
    .line 1193
    if-eqz v1, :cond_58

    .line 1194
    .line 1195
    invoke-virtual/range {v22 .. v22}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/SlideDto;->c()Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/SlideContentDto;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v1

    .line 1199
    check-cast v1, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/ChartSlideContentDto;

    .line 1200
    .line 1201
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1202
    .line 1203
    .line 1204
    invoke-virtual {v1}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/ChartSlideContentDto;->a()Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/ChartSlideDataDto;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v2

    .line 1208
    if-nez v2, :cond_49

    .line 1209
    .line 1210
    :cond_48
    move-object/from16 v12, v20

    .line 1211
    .line 1212
    goto/16 :goto_34

    .line 1213
    .line 1214
    :cond_49
    invoke-virtual {v1}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/ChartSlideContentDto;->a()Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/ChartSlideDataDto;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v2

    .line 1218
    invoke-virtual {v2}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/ChartSlideDataDto;->b()Ljava/lang/String;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v5

    .line 1222
    invoke-virtual {v1}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/ChartSlideContentDto;->a()Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/ChartSlideDataDto;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v2

    .line 1226
    invoke-virtual {v2}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/ChartSlideDataDto;->d()Ljava/lang/Boolean;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v2

    .line 1230
    if-eqz v2, :cond_4a

    .line 1231
    .line 1232
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1233
    .line 1234
    .line 1235
    move-result v2

    .line 1236
    move v6, v2

    .line 1237
    goto :goto_2b

    .line 1238
    :cond_4a
    const/4 v6, 0x0

    .line 1239
    :goto_2b
    invoke-virtual {v1}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/ChartSlideContentDto;->a()Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/ChartSlideDataDto;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v2

    .line 1243
    invoke-virtual {v2}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/ChartSlideDataDto;->c()Ljava/util/List;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v2

    .line 1247
    if-eqz v2, :cond_48

    .line 1248
    .line 1249
    check-cast v2, Ljava/lang/Iterable;

    .line 1250
    .line 1251
    new-instance v7, Ljava/util/ArrayList;

    .line 1252
    .line 1253
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1254
    .line 1255
    .line 1256
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v2

    .line 1260
    :goto_2c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1261
    .line 1262
    .line 1263
    move-result v4

    .line 1264
    if-eqz v4, :cond_51

    .line 1265
    .line 1266
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v4

    .line 1270
    check-cast v4, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/SlideListItemDto;

    .line 1271
    .line 1272
    if-eqz v4, :cond_4d

    .line 1273
    .line 1274
    new-instance v8, Lbg4;

    .line 1275
    .line 1276
    invoke-virtual {v4}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/SlideListItemDto;->d()Ljava/lang/String;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v9

    .line 1280
    invoke-virtual {v4}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/SlideListItemDto;->c()Ljava/lang/String;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v12

    .line 1284
    invoke-virtual {v4}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/SlideListItemDto;->a()Lcom/yandex/music/shared/dto/domainitem/EntityCoverDto;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v19

    .line 1288
    move-object/from16 v23, v1

    .line 1289
    .line 1290
    if-eqz v19, :cond_4e

    .line 1291
    .line 1292
    invoke-static/range {v19 .. v19}, Lujh;->I(Lcom/yandex/music/shared/dto/domainitem/EntityCoverDto;)Labb;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v1

    .line 1296
    move-object/from16 p0, v2

    .line 1297
    .line 1298
    if-eqz v1, :cond_4f

    .line 1299
    .line 1300
    invoke-static {}, Lege;->w()I

    .line 1301
    .line 1302
    .line 1303
    move-result v2

    .line 1304
    move-object/from16 v19, v4

    .line 1305
    .line 1306
    sget-object v4, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    .line 1307
    .line 1308
    invoke-virtual {v1, v2, v4}, Labb;->e(ILru/yandex/music/data/stores/WebPath$Storage;)Ljava/lang/String;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v1

    .line 1312
    if-nez v1, :cond_4b

    .line 1313
    .line 1314
    goto :goto_2e

    .line 1315
    :cond_4b
    invoke-virtual/range {v19 .. v19}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/SlideListItemDto;->b()Ljava/lang/String;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v2

    .line 1319
    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1320
    .line 1321
    .line 1322
    move-result v2

    .line 1323
    if-eqz v2, :cond_4c

    .line 1324
    .line 1325
    sget-object v2, Ltvq;->b:Ltvq;

    .line 1326
    .line 1327
    goto :goto_2d

    .line 1328
    :cond_4c
    sget-object v2, Ltvq;->a:Ltvq;

    .line 1329
    .line 1330
    :goto_2d
    invoke-direct {v8, v9, v12, v1, v2}, Lbg4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltvq;)V

    .line 1331
    .line 1332
    .line 1333
    goto :goto_2f

    .line 1334
    :cond_4d
    move-object/from16 v23, v1

    .line 1335
    .line 1336
    :cond_4e
    move-object/from16 p0, v2

    .line 1337
    .line 1338
    :cond_4f
    :goto_2e
    move-object/from16 v8, v20

    .line 1339
    .line 1340
    :goto_2f
    if-eqz v8, :cond_50

    .line 1341
    .line 1342
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1343
    .line 1344
    .line 1345
    :cond_50
    move-object/from16 v2, p0

    .line 1346
    .line 1347
    move-object/from16 v1, v23

    .line 1348
    .line 1349
    goto :goto_2c

    .line 1350
    :cond_51
    move-object/from16 v23, v1

    .line 1351
    .line 1352
    invoke-virtual/range {v23 .. v23}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/ChartSlideContentDto;->a()Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/ChartSlideDataDto;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v1

    .line 1356
    invoke-virtual {v1}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/ChartSlideDataDto;->c()Ljava/util/List;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v1

    .line 1360
    check-cast v1, Ljava/lang/Iterable;

    .line 1361
    .line 1362
    instance-of v2, v1, Ljava/util/Collection;

    .line 1363
    .line 1364
    if-eqz v2, :cond_52

    .line 1365
    .line 1366
    move-object v2, v1

    .line 1367
    check-cast v2, Ljava/util/Collection;

    .line 1368
    .line 1369
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 1370
    .line 1371
    .line 1372
    move-result v2

    .line 1373
    if-eqz v2, :cond_52

    .line 1374
    .line 1375
    goto :goto_32

    .line 1376
    :cond_52
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v1

    .line 1380
    :cond_53
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1381
    .line 1382
    .line 1383
    move-result v2

    .line 1384
    if-eqz v2, :cond_55

    .line 1385
    .line 1386
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v2

    .line 1390
    check-cast v2, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/SlideListItemDto;

    .line 1391
    .line 1392
    if-eqz v2, :cond_54

    .line 1393
    .line 1394
    invoke-virtual {v2}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/SlideListItemDto;->b()Ljava/lang/String;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v2

    .line 1398
    goto :goto_30

    .line 1399
    :cond_54
    move-object/from16 v2, v20

    .line 1400
    .line 1401
    :goto_30
    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1402
    .line 1403
    .line 1404
    move-result v2

    .line 1405
    if-nez v2, :cond_53

    .line 1406
    .line 1407
    sget-object v1, Ltvq;->a:Ltvq;

    .line 1408
    .line 1409
    :goto_31
    move-object v8, v1

    .line 1410
    goto :goto_33

    .line 1411
    :cond_55
    :goto_32
    sget-object v1, Ltvq;->b:Ltvq;

    .line 1412
    .line 1413
    goto :goto_31

    .line 1414
    :goto_33
    sget-object v1, Lsvq;->b:Lqvq;

    .line 1415
    .line 1416
    invoke-virtual/range {v23 .. v23}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/ChartSlideContentDto;->a()Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/ChartSlideDataDto;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v1

    .line 1420
    invoke-virtual {v1}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/ChartSlideDataDto;->a()Ljava/lang/String;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v1

    .line 1424
    invoke-static {v1}, La8g;->q(Ljava/lang/String;)Lsvq;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v1

    .line 1428
    if-nez v1, :cond_56

    .line 1429
    .line 1430
    sget-object v1, Lsvq;->b:Lqvq;

    .line 1431
    .line 1432
    :cond_56
    move-object v9, v1

    .line 1433
    new-instance v4, Lcg4;

    .line 1434
    .line 1435
    invoke-direct/range {v4 .. v9}, Lcg4;-><init>(Ljava/lang/String;ZLjava/util/ArrayList;Ltvq;Lsvq;)V

    .line 1436
    .line 1437
    .line 1438
    move-object v12, v4

    .line 1439
    :goto_34
    if-nez v12, :cond_57

    .line 1440
    .line 1441
    goto/16 :goto_2a

    .line 1442
    .line 1443
    :cond_57
    new-instance v9, Ltuq;

    .line 1444
    .line 1445
    invoke-virtual/range {v22 .. v22}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/SlideDto;->d()Ljava/lang/String;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v10

    .line 1449
    invoke-direct/range {v9 .. v18}, Ltuq;-><init>(Ljava/lang/String;Ljava/util/List;Lcg4;Lfk2;Lxe3;Le95;JLjava/lang/String;)V

    .line 1450
    .line 1451
    .line 1452
    goto/16 :goto_68

    .line 1453
    .line 1454
    :cond_58
    instance-of v1, v8, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/DefaultEntitySlideContentDto;

    .line 1455
    .line 1456
    if-eqz v1, :cond_59

    .line 1457
    .line 1458
    new-instance v9, Lquq;

    .line 1459
    .line 1460
    invoke-virtual/range {v22 .. v22}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/SlideDto;->d()Ljava/lang/String;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v10

    .line 1464
    move-object v12, v13

    .line 1465
    move-object v13, v14

    .line 1466
    move-object v14, v15

    .line 1467
    move-wide/from16 v15, v16

    .line 1468
    .line 1469
    move-object/from16 v17, v18

    .line 1470
    .line 1471
    invoke-direct/range {v9 .. v17}, Lquq;-><init>(Ljava/lang/String;Ljava/util/List;Lfk2;Lxe3;Le95;JLjava/lang/String;)V

    .line 1472
    .line 1473
    .line 1474
    goto/16 :goto_68

    .line 1475
    .line 1476
    :cond_59
    instance-of v1, v8, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/QuizEntitySlideContentDto;

    .line 1477
    .line 1478
    if-eqz v1, :cond_64

    .line 1479
    .line 1480
    invoke-virtual/range {v22 .. v22}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/SlideDto;->c()Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/SlideContentDto;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v1

    .line 1484
    check-cast v1, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/QuizEntitySlideContentDto;

    .line 1485
    .line 1486
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1487
    .line 1488
    .line 1489
    invoke-virtual {v1}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/QuizEntitySlideContentDto;->a()Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/QuizEntitySlideDataDto;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v2

    .line 1493
    if-nez v2, :cond_5b

    .line 1494
    .line 1495
    :cond_5a
    move-object/from16 v12, v20

    .line 1496
    .line 1497
    goto/16 :goto_3a

    .line 1498
    .line 1499
    :cond_5b
    invoke-virtual {v1}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/QuizEntitySlideContentDto;->a()Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/QuizEntitySlideDataDto;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v2

    .line 1503
    invoke-virtual {v2}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/QuizEntitySlideDataDto;->b()Ljava/lang/String;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v2

    .line 1507
    invoke-virtual {v1}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/QuizEntitySlideContentDto;->a()Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/QuizEntitySlideDataDto;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v4

    .line 1511
    invoke-virtual {v4}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/QuizEntitySlideDataDto;->c()Ljava/util/List;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v4

    .line 1515
    if-eqz v4, :cond_5a

    .line 1516
    .line 1517
    check-cast v4, Ljava/lang/Iterable;

    .line 1518
    .line 1519
    new-instance v5, Ljava/util/ArrayList;

    .line 1520
    .line 1521
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1522
    .line 1523
    .line 1524
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v4

    .line 1528
    :goto_35
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1529
    .line 1530
    .line 1531
    move-result v6

    .line 1532
    if-eqz v6, :cond_61

    .line 1533
    .line 1534
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v6

    .line 1538
    check-cast v6, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/SlideListItemDto;

    .line 1539
    .line 1540
    if-eqz v6, :cond_5f

    .line 1541
    .line 1542
    new-instance v7, Lufn;

    .line 1543
    .line 1544
    invoke-virtual {v6}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/SlideListItemDto;->d()Ljava/lang/String;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v8

    .line 1548
    if-nez v8, :cond_5c

    .line 1549
    .line 1550
    goto :goto_37

    .line 1551
    :cond_5c
    invoke-virtual {v6}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/SlideListItemDto;->c()Ljava/lang/String;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v9

    .line 1555
    invoke-virtual {v6}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/SlideListItemDto;->a()Lcom/yandex/music/shared/dto/domainitem/EntityCoverDto;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v12

    .line 1559
    if-eqz v12, :cond_5f

    .line 1560
    .line 1561
    invoke-static {v12}, Lujh;->I(Lcom/yandex/music/shared/dto/domainitem/EntityCoverDto;)Labb;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v12

    .line 1565
    if-eqz v12, :cond_5f

    .line 1566
    .line 1567
    move-object/from16 p0, v1

    .line 1568
    .line 1569
    invoke-static {}, Lege;->w()I

    .line 1570
    .line 1571
    .line 1572
    move-result v1

    .line 1573
    move-object/from16 v19, v4

    .line 1574
    .line 1575
    sget-object v4, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    .line 1576
    .line 1577
    invoke-virtual {v12, v1, v4}, Labb;->e(ILru/yandex/music/data/stores/WebPath$Storage;)Ljava/lang/String;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v1

    .line 1581
    if-nez v1, :cond_5d

    .line 1582
    .line 1583
    goto :goto_38

    .line 1584
    :cond_5d
    invoke-virtual {v6}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/SlideListItemDto;->b()Ljava/lang/String;

    .line 1585
    .line 1586
    .line 1587
    move-result-object v4

    .line 1588
    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1589
    .line 1590
    .line 1591
    move-result v4

    .line 1592
    if-eqz v4, :cond_5e

    .line 1593
    .line 1594
    sget-object v4, Ltvq;->b:Ltvq;

    .line 1595
    .line 1596
    goto :goto_36

    .line 1597
    :cond_5e
    sget-object v4, Ltvq;->a:Ltvq;

    .line 1598
    .line 1599
    :goto_36
    invoke-direct {v7, v8, v9, v1, v4}, Lufn;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltvq;)V

    .line 1600
    .line 1601
    .line 1602
    goto :goto_39

    .line 1603
    :cond_5f
    :goto_37
    move-object/from16 p0, v1

    .line 1604
    .line 1605
    move-object/from16 v19, v4

    .line 1606
    .line 1607
    :goto_38
    move-object/from16 v7, v20

    .line 1608
    .line 1609
    :goto_39
    if-eqz v7, :cond_60

    .line 1610
    .line 1611
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1612
    .line 1613
    .line 1614
    :cond_60
    move-object/from16 v1, p0

    .line 1615
    .line 1616
    move-object/from16 v4, v19

    .line 1617
    .line 1618
    goto :goto_35

    .line 1619
    :cond_61
    move-object/from16 p0, v1

    .line 1620
    .line 1621
    sget-object v1, Lsvq;->b:Lqvq;

    .line 1622
    .line 1623
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/QuizEntitySlideContentDto;->a()Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/QuizEntitySlideDataDto;

    .line 1624
    .line 1625
    .line 1626
    move-result-object v1

    .line 1627
    invoke-virtual {v1}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/QuizEntitySlideDataDto;->a()Ljava/lang/String;

    .line 1628
    .line 1629
    .line 1630
    move-result-object v1

    .line 1631
    invoke-static {v1}, La8g;->q(Ljava/lang/String;)Lsvq;

    .line 1632
    .line 1633
    .line 1634
    move-result-object v1

    .line 1635
    if-nez v1, :cond_62

    .line 1636
    .line 1637
    sget-object v1, Lsvq;->b:Lqvq;

    .line 1638
    .line 1639
    :cond_62
    new-instance v4, Lvfn;

    .line 1640
    .line 1641
    invoke-direct {v4, v2, v5, v1}, Lvfn;-><init>(Ljava/lang/String;Ljava/util/List;Lsvq;)V

    .line 1642
    .line 1643
    .line 1644
    move-object v12, v4

    .line 1645
    :goto_3a
    if-nez v12, :cond_63

    .line 1646
    .line 1647
    goto/16 :goto_2a

    .line 1648
    .line 1649
    :cond_63
    new-instance v9, Ldvq;

    .line 1650
    .line 1651
    invoke-virtual/range {v22 .. v22}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/SlideDto;->d()Ljava/lang/String;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v10

    .line 1655
    invoke-direct/range {v9 .. v18}, Ldvq;-><init>(Ljava/lang/String;Ljava/util/List;Lvfn;Lfk2;Lxe3;Le95;JLjava/lang/String;)V

    .line 1656
    .line 1657
    .line 1658
    goto/16 :goto_68

    .line 1659
    .line 1660
    :cond_64
    instance-of v1, v8, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/SingleEntitySlideContentDto;

    .line 1661
    .line 1662
    if-eqz v1, :cond_6b

    .line 1663
    .line 1664
    invoke-virtual/range {v22 .. v22}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/SlideDto;->c()Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/SlideContentDto;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v1

    .line 1668
    check-cast v1, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/SingleEntitySlideContentDto;

    .line 1669
    .line 1670
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1671
    .line 1672
    .line 1673
    invoke-virtual {v1}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/SingleEntitySlideContentDto;->a()Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/SingleEntitySlideDataDto;

    .line 1674
    .line 1675
    .line 1676
    move-result-object v2

    .line 1677
    if-nez v2, :cond_66

    .line 1678
    .line 1679
    :cond_65
    move-object/from16 v12, v20

    .line 1680
    .line 1681
    goto/16 :goto_3d

    .line 1682
    .line 1683
    :cond_66
    invoke-virtual {v1}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/SingleEntitySlideContentDto;->a()Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/SingleEntitySlideDataDto;

    .line 1684
    .line 1685
    .line 1686
    move-result-object v2

    .line 1687
    invoke-virtual {v2}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/SingleEntitySlideDataDto;->b()Lcom/yandex/music/shared/dto/domainitem/EntityCoverDto;

    .line 1688
    .line 1689
    .line 1690
    move-result-object v2

    .line 1691
    if-eqz v2, :cond_65

    .line 1692
    .line 1693
    invoke-virtual {v2}, Lcom/yandex/music/shared/dto/domainitem/EntityCoverDto;->b()Ljava/lang/String;

    .line 1694
    .line 1695
    .line 1696
    move-result-object v2

    .line 1697
    if-eqz v2, :cond_65

    .line 1698
    .line 1699
    invoke-static {v2}, Lot0;->N(Ljava/lang/String;)Ljava/lang/String;

    .line 1700
    .line 1701
    .line 1702
    move-result-object v2

    .line 1703
    invoke-virtual {v1}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/SingleEntitySlideContentDto;->a()Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/SingleEntitySlideDataDto;

    .line 1704
    .line 1705
    .line 1706
    move-result-object v4

    .line 1707
    invoke-virtual {v4}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/SingleEntitySlideDataDto;->i()Ljava/lang/String;

    .line 1708
    .line 1709
    .line 1710
    move-result-object v24

    .line 1711
    invoke-virtual {v1}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/SingleEntitySlideContentDto;->a()Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/SingleEntitySlideDataDto;

    .line 1712
    .line 1713
    .line 1714
    move-result-object v4

    .line 1715
    invoke-virtual {v4}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/SingleEntitySlideDataDto;->h()Ljava/lang/String;

    .line 1716
    .line 1717
    .line 1718
    move-result-object v25

    .line 1719
    invoke-virtual {v1}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/SingleEntitySlideContentDto;->a()Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/SingleEntitySlideDataDto;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v4

    .line 1723
    invoke-virtual {v4}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/SingleEntitySlideDataDto;->e()Ljava/lang/String;

    .line 1724
    .line 1725
    .line 1726
    move-result-object v26

    .line 1727
    invoke-virtual {v1}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/SingleEntitySlideContentDto;->a()Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/SingleEntitySlideDataDto;

    .line 1728
    .line 1729
    .line 1730
    move-result-object v4

    .line 1731
    invoke-virtual {v4}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/SingleEntitySlideDataDto;->d()Ljava/lang/String;

    .line 1732
    .line 1733
    .line 1734
    move-result-object v4

    .line 1735
    invoke-virtual {v1}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/SingleEntitySlideContentDto;->a()Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/SingleEntitySlideDataDto;

    .line 1736
    .line 1737
    .line 1738
    move-result-object v5

    .line 1739
    invoke-virtual {v5}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/SingleEntitySlideDataDto;->c()Ljava/lang/String;

    .line 1740
    .line 1741
    .line 1742
    move-result-object v5

    .line 1743
    invoke-static {v2, v4, v5}, Lgaw;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lql3;

    .line 1744
    .line 1745
    .line 1746
    move-result-object v28

    .line 1747
    invoke-virtual {v1}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/SingleEntitySlideContentDto;->a()Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/SingleEntitySlideDataDto;

    .line 1748
    .line 1749
    .line 1750
    move-result-object v2

    .line 1751
    invoke-virtual {v2}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/SingleEntitySlideDataDto;->g()Lcom/yandex/music/shared/dto/domainitem/EntityCoverDto;

    .line 1752
    .line 1753
    .line 1754
    move-result-object v2

    .line 1755
    if-eqz v2, :cond_67

    .line 1756
    .line 1757
    invoke-static {v2}, Lujh;->I(Lcom/yandex/music/shared/dto/domainitem/EntityCoverDto;)Labb;

    .line 1758
    .line 1759
    .line 1760
    move-result-object v2

    .line 1761
    if-eqz v2, :cond_67

    .line 1762
    .line 1763
    invoke-static {}, Lege;->w()I

    .line 1764
    .line 1765
    .line 1766
    move-result v4

    .line 1767
    sget-object v5, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    .line 1768
    .line 1769
    invoke-virtual {v2, v4, v5}, Labb;->e(ILru/yandex/music/data/stores/WebPath$Storage;)Ljava/lang/String;

    .line 1770
    .line 1771
    .line 1772
    move-result-object v2

    .line 1773
    move-object/from16 v29, v2

    .line 1774
    .line 1775
    goto :goto_3b

    .line 1776
    :cond_67
    move-object/from16 v29, v20

    .line 1777
    .line 1778
    :goto_3b
    invoke-virtual {v1}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/SingleEntitySlideContentDto;->a()Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/SingleEntitySlideDataDto;

    .line 1779
    .line 1780
    .line 1781
    move-result-object v2

    .line 1782
    invoke-virtual {v2}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/SingleEntitySlideDataDto;->f()Ljava/lang/String;

    .line 1783
    .line 1784
    .line 1785
    move-result-object v2

    .line 1786
    const-string v4, "REWIND"

    .line 1787
    .line 1788
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1789
    .line 1790
    .line 1791
    move-result v27

    .line 1792
    sget-object v2, Lsvq;->b:Lqvq;

    .line 1793
    .line 1794
    invoke-virtual {v1}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/SingleEntitySlideContentDto;->a()Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/SingleEntitySlideDataDto;

    .line 1795
    .line 1796
    .line 1797
    move-result-object v2

    .line 1798
    invoke-virtual {v2}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/SingleEntitySlideDataDto;->a()Ljava/lang/String;

    .line 1799
    .line 1800
    .line 1801
    move-result-object v2

    .line 1802
    invoke-static {v2}, La8g;->q(Ljava/lang/String;)Lsvq;

    .line 1803
    .line 1804
    .line 1805
    move-result-object v2

    .line 1806
    if-nez v2, :cond_68

    .line 1807
    .line 1808
    sget-object v2, Lsvq;->b:Lqvq;

    .line 1809
    .line 1810
    :cond_68
    move-object/from16 v30, v2

    .line 1811
    .line 1812
    invoke-virtual {v1}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/SingleEntitySlideContentDto;->a()Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/SingleEntitySlideDataDto;

    .line 1813
    .line 1814
    .line 1815
    move-result-object v1

    .line 1816
    invoke-virtual {v1}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/SingleEntitySlideDataDto;->b()Lcom/yandex/music/shared/dto/domainitem/EntityCoverDto;

    .line 1817
    .line 1818
    .line 1819
    move-result-object v1

    .line 1820
    invoke-virtual {v1}, Lcom/yandex/music/shared/dto/domainitem/EntityCoverDto;->a()Ljava/lang/String;

    .line 1821
    .line 1822
    .line 1823
    move-result-object v1

    .line 1824
    if-eqz v1, :cond_69

    .line 1825
    .line 1826
    invoke-static {v1}, Luft;->M(Ljava/lang/String;)Le95;

    .line 1827
    .line 1828
    .line 1829
    move-result-object v1

    .line 1830
    move-object/from16 v31, v1

    .line 1831
    .line 1832
    goto :goto_3c

    .line 1833
    :cond_69
    move-object/from16 v31, v20

    .line 1834
    .line 1835
    :goto_3c
    new-instance v23, Lmmq;

    .line 1836
    .line 1837
    invoke-direct/range {v23 .. v31}, Lmmq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLql3;Ljava/lang/String;Lsvq;Le95;)V

    .line 1838
    .line 1839
    .line 1840
    move-object/from16 v12, v23

    .line 1841
    .line 1842
    :goto_3d
    if-nez v12, :cond_6a

    .line 1843
    .line 1844
    goto/16 :goto_2a

    .line 1845
    .line 1846
    :cond_6a
    new-instance v9, Levq;

    .line 1847
    .line 1848
    invoke-virtual/range {v22 .. v22}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/SlideDto;->d()Ljava/lang/String;

    .line 1849
    .line 1850
    .line 1851
    move-result-object v10

    .line 1852
    invoke-direct/range {v9 .. v18}, Levq;-><init>(Ljava/lang/String;Ljava/util/List;Lmmq;Lfk2;Lxe3;Le95;JLjava/lang/String;)V

    .line 1853
    .line 1854
    .line 1855
    goto/16 :goto_68

    .line 1856
    .line 1857
    :cond_6b
    instance-of v1, v8, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/StatsSlideContentDto;

    .line 1858
    .line 1859
    if-eqz v1, :cond_73

    .line 1860
    .line 1861
    invoke-virtual/range {v22 .. v22}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/SlideDto;->c()Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/SlideContentDto;

    .line 1862
    .line 1863
    .line 1864
    move-result-object v1

    .line 1865
    check-cast v1, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/StatsSlideContentDto;

    .line 1866
    .line 1867
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1868
    .line 1869
    .line 1870
    invoke-virtual {v1}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/StatsSlideContentDto;->a()Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/StatsSlideDataDto;

    .line 1871
    .line 1872
    .line 1873
    move-result-object v2

    .line 1874
    if-nez v2, :cond_6c

    .line 1875
    .line 1876
    move-object/from16 v12, v20

    .line 1877
    .line 1878
    goto :goto_40

    .line 1879
    :cond_6c
    invoke-virtual {v1}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/StatsSlideContentDto;->a()Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/StatsSlideDataDto;

    .line 1880
    .line 1881
    .line 1882
    move-result-object v2

    .line 1883
    invoke-virtual {v2}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/StatsSlideDataDto;->c()Ljava/lang/String;

    .line 1884
    .line 1885
    .line 1886
    move-result-object v2

    .line 1887
    invoke-virtual {v1}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/StatsSlideContentDto;->a()Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/StatsSlideDataDto;

    .line 1888
    .line 1889
    .line 1890
    move-result-object v4

    .line 1891
    invoke-virtual {v4}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/StatsSlideDataDto;->b()Ljava/lang/String;

    .line 1892
    .line 1893
    .line 1894
    move-result-object v4

    .line 1895
    invoke-virtual {v1}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/StatsSlideContentDto;->a()Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/StatsSlideDataDto;

    .line 1896
    .line 1897
    .line 1898
    move-result-object v5

    .line 1899
    invoke-virtual {v5}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/StatsSlideDataDto;->d()Ljava/util/List;

    .line 1900
    .line 1901
    .line 1902
    move-result-object v5

    .line 1903
    if-eqz v5, :cond_6f

    .line 1904
    .line 1905
    check-cast v5, Ljava/lang/Iterable;

    .line 1906
    .line 1907
    new-instance v6, Ljava/util/ArrayList;

    .line 1908
    .line 1909
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1910
    .line 1911
    .line 1912
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1913
    .line 1914
    .line 1915
    move-result-object v5

    .line 1916
    :cond_6d
    :goto_3e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1917
    .line 1918
    .line 1919
    move-result v7

    .line 1920
    if-eqz v7, :cond_70

    .line 1921
    .line 1922
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1923
    .line 1924
    .line 1925
    move-result-object v7

    .line 1926
    check-cast v7, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/StatEntityDto;

    .line 1927
    .line 1928
    if-eqz v7, :cond_6e

    .line 1929
    .line 1930
    invoke-virtual {v7}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/StatEntityDto;->b()Ljava/lang/String;

    .line 1931
    .line 1932
    .line 1933
    move-result-object v8

    .line 1934
    new-instance v9, Lhjr;

    .line 1935
    .line 1936
    invoke-virtual {v7}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/StatEntityDto;->a()Ljava/lang/Long;

    .line 1937
    .line 1938
    .line 1939
    move-result-object v10

    .line 1940
    invoke-virtual {v7}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/StatEntityDto;->c()Ljava/lang/String;

    .line 1941
    .line 1942
    .line 1943
    move-result-object v7

    .line 1944
    invoke-direct {v9, v10, v7, v8}, Lhjr;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    .line 1945
    .line 1946
    .line 1947
    goto :goto_3f

    .line 1948
    :cond_6e
    move-object/from16 v9, v20

    .line 1949
    .line 1950
    :goto_3f
    if-eqz v9, :cond_6d

    .line 1951
    .line 1952
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1953
    .line 1954
    .line 1955
    goto :goto_3e

    .line 1956
    :cond_6f
    sget-object v6, Lh6b;->a:Lh6b;

    .line 1957
    .line 1958
    :cond_70
    sget-object v5, Lsvq;->b:Lqvq;

    .line 1959
    .line 1960
    invoke-virtual {v1}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/StatsSlideContentDto;->a()Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/StatsSlideDataDto;

    .line 1961
    .line 1962
    .line 1963
    move-result-object v1

    .line 1964
    invoke-virtual {v1}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/StatsSlideDataDto;->a()Ljava/lang/String;

    .line 1965
    .line 1966
    .line 1967
    move-result-object v1

    .line 1968
    invoke-static {v1}, La8g;->q(Ljava/lang/String;)Lsvq;

    .line 1969
    .line 1970
    .line 1971
    move-result-object v1

    .line 1972
    if-nez v1, :cond_71

    .line 1973
    .line 1974
    sget-object v1, Lsvq;->b:Lqvq;

    .line 1975
    .line 1976
    :cond_71
    new-instance v5, Lijr;

    .line 1977
    .line 1978
    invoke-direct {v5, v2, v4, v6, v1}, Lijr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lsvq;)V

    .line 1979
    .line 1980
    .line 1981
    move-object v12, v5

    .line 1982
    :goto_40
    if-nez v12, :cond_72

    .line 1983
    .line 1984
    goto/16 :goto_2a

    .line 1985
    .line 1986
    :cond_72
    new-instance v9, Lgvq;

    .line 1987
    .line 1988
    invoke-virtual/range {v22 .. v22}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/SlideDto;->d()Ljava/lang/String;

    .line 1989
    .line 1990
    .line 1991
    move-result-object v10

    .line 1992
    invoke-direct/range {v9 .. v18}, Lgvq;-><init>(Ljava/lang/String;Ljava/util/List;Lijr;Lfk2;Lxe3;Le95;JLjava/lang/String;)V

    .line 1993
    .line 1994
    .line 1995
    goto/16 :goto_68

    .line 1996
    .line 1997
    :cond_73
    instance-of v1, v8, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/TextSlideContentDto;

    .line 1998
    .line 1999
    if-eqz v1, :cond_7d

    .line 2000
    .line 2001
    invoke-virtual/range {v22 .. v22}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/SlideDto;->c()Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/SlideContentDto;

    .line 2002
    .line 2003
    .line 2004
    move-result-object v1

    .line 2005
    check-cast v1, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/TextSlideContentDto;

    .line 2006
    .line 2007
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2008
    .line 2009
    .line 2010
    invoke-virtual {v1}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/TextSlideContentDto;->a()Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/TextSlideDataDto;

    .line 2011
    .line 2012
    .line 2013
    move-result-object v2

    .line 2014
    if-nez v2, :cond_74

    .line 2015
    .line 2016
    move-object/from16 v12, v20

    .line 2017
    .line 2018
    goto/16 :goto_45

    .line 2019
    .line 2020
    :cond_74
    new-instance v4, Lugs;

    .line 2021
    .line 2022
    invoke-virtual {v1}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/TextSlideContentDto;->a()Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/TextSlideDataDto;

    .line 2023
    .line 2024
    .line 2025
    move-result-object v2

    .line 2026
    invoke-virtual {v2}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/TextSlideDataDto;->d()Ljava/lang/String;

    .line 2027
    .line 2028
    .line 2029
    move-result-object v5

    .line 2030
    invoke-virtual {v1}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/TextSlideContentDto;->a()Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/TextSlideDataDto;

    .line 2031
    .line 2032
    .line 2033
    move-result-object v2

    .line 2034
    invoke-virtual {v2}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/TextSlideDataDto;->c()Ljava/lang/String;

    .line 2035
    .line 2036
    .line 2037
    move-result-object v6

    .line 2038
    sget-object v2, Lsvq;->b:Lqvq;

    .line 2039
    .line 2040
    invoke-virtual {v1}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/TextSlideContentDto;->a()Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/TextSlideDataDto;

    .line 2041
    .line 2042
    .line 2043
    move-result-object v2

    .line 2044
    invoke-virtual {v2}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/TextSlideDataDto;->a()Ljava/lang/String;

    .line 2045
    .line 2046
    .line 2047
    move-result-object v2

    .line 2048
    invoke-static {v2}, La8g;->q(Ljava/lang/String;)Lsvq;

    .line 2049
    .line 2050
    .line 2051
    move-result-object v2

    .line 2052
    if-nez v2, :cond_75

    .line 2053
    .line 2054
    sget-object v2, Lsvq;->b:Lqvq;

    .line 2055
    .line 2056
    :cond_75
    move-object v7, v2

    .line 2057
    invoke-virtual {v1}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/TextSlideContentDto;->a()Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/TextSlideDataDto;

    .line 2058
    .line 2059
    .line 2060
    move-result-object v2

    .line 2061
    invoke-virtual {v2}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/TextSlideDataDto;->e()Ljava/lang/String;

    .line 2062
    .line 2063
    .line 2064
    move-result-object v2

    .line 2065
    if-eqz v2, :cond_76

    .line 2066
    .line 2067
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 2068
    .line 2069
    invoke-virtual {v2, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 2070
    .line 2071
    .line 2072
    move-result-object v2

    .line 2073
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2074
    .line 2075
    .line 2076
    goto :goto_41

    .line 2077
    :cond_76
    move-object/from16 v2, v20

    .line 2078
    .line 2079
    :goto_41
    const-string v8, "big"

    .line 2080
    .line 2081
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2082
    .line 2083
    .line 2084
    move-result v8

    .line 2085
    sget-object v9, Lxgs;->b:Lxgs;

    .line 2086
    .line 2087
    if-eqz v8, :cond_77

    .line 2088
    .line 2089
    sget-object v2, Lwgs;->b:Lwgs;

    .line 2090
    .line 2091
    goto :goto_42

    .line 2092
    :cond_77
    const-string v8, "small"

    .line 2093
    .line 2094
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2095
    .line 2096
    .line 2097
    move-result v2

    .line 2098
    if-eqz v2, :cond_78

    .line 2099
    .line 2100
    move-object v2, v9

    .line 2101
    goto :goto_42

    .line 2102
    :cond_78
    move-object/from16 v2, v20

    .line 2103
    .line 2104
    :goto_42
    if-nez v2, :cond_79

    .line 2105
    .line 2106
    move-object v8, v9

    .line 2107
    goto :goto_43

    .line 2108
    :cond_79
    move-object v8, v2

    .line 2109
    :goto_43
    invoke-virtual {v1}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/TextSlideContentDto;->a()Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/TextSlideDataDto;

    .line 2110
    .line 2111
    .line 2112
    move-result-object v1

    .line 2113
    invoke-virtual {v1}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/TextSlideDataDto;->b()Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/SlideDisclaimerDto;

    .line 2114
    .line 2115
    .line 2116
    move-result-object v1

    .line 2117
    if-eqz v1, :cond_7a

    .line 2118
    .line 2119
    invoke-static {v1}, Lnxg;->d0(Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/SlideDisclaimerDto;)Luvq;

    .line 2120
    .line 2121
    .line 2122
    move-result-object v1

    .line 2123
    move-object v9, v1

    .line 2124
    goto :goto_44

    .line 2125
    :cond_7a
    move-object/from16 v9, v20

    .line 2126
    .line 2127
    :goto_44
    invoke-direct/range {v4 .. v9}, Lugs;-><init>(Ljava/lang/String;Ljava/lang/String;Lsvq;Lkyg;Luvq;)V

    .line 2128
    .line 2129
    .line 2130
    move-object v12, v4

    .line 2131
    :goto_45
    if-nez v12, :cond_7b

    .line 2132
    .line 2133
    goto/16 :goto_2a

    .line 2134
    .line 2135
    :cond_7b
    new-instance v9, Lhvq;

    .line 2136
    .line 2137
    invoke-virtual/range {v22 .. v22}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/SlideDto;->d()Ljava/lang/String;

    .line 2138
    .line 2139
    .line 2140
    move-result-object v10

    .line 2141
    invoke-virtual/range {v22 .. v22}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/SlideDto;->c()Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/SlideContentDto;

    .line 2142
    .line 2143
    .line 2144
    move-result-object v1

    .line 2145
    check-cast v1, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/TextSlideContentDto;

    .line 2146
    .line 2147
    invoke-virtual {v1}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/TextSlideContentDto;->a()Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/TextSlideDataDto;

    .line 2148
    .line 2149
    .line 2150
    move-result-object v1

    .line 2151
    if-eqz v1, :cond_7c

    .line 2152
    .line 2153
    invoke-virtual {v1}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/TextSlideDataDto;->b()Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/SlideDisclaimerDto;

    .line 2154
    .line 2155
    .line 2156
    move-result-object v1

    .line 2157
    if-eqz v1, :cond_7c

    .line 2158
    .line 2159
    invoke-static {v1}, Lnxg;->d0(Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/SlideDisclaimerDto;)Luvq;

    .line 2160
    .line 2161
    .line 2162
    move-result-object v1

    .line 2163
    move-object/from16 v19, v1

    .line 2164
    .line 2165
    goto :goto_46

    .line 2166
    :cond_7c
    move-object/from16 v19, v20

    .line 2167
    .line 2168
    :goto_46
    invoke-direct/range {v9 .. v19}, Lhvq;-><init>(Ljava/lang/String;Ljava/util/List;Lugs;Lfk2;Lxe3;Le95;JLjava/lang/String;Luvq;)V

    .line 2169
    .line 2170
    .line 2171
    goto/16 :goto_68

    .line 2172
    .line 2173
    :cond_7d
    instance-of v1, v8, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/ExtendedTextSlideContentDto;

    .line 2174
    .line 2175
    if-eqz v1, :cond_83

    .line 2176
    .line 2177
    invoke-virtual/range {v22 .. v22}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/SlideDto;->c()Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/SlideContentDto;

    .line 2178
    .line 2179
    .line 2180
    move-result-object v1

    .line 2181
    check-cast v1, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/ExtendedTextSlideContentDto;

    .line 2182
    .line 2183
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2184
    .line 2185
    .line 2186
    new-instance v2, Lu1c;

    .line 2187
    .line 2188
    invoke-virtual {v1}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/ExtendedTextSlideContentDto;->a()Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/ExtendedTextSlideDataDto;

    .line 2189
    .line 2190
    .line 2191
    move-result-object v4

    .line 2192
    if-eqz v4, :cond_7f

    .line 2193
    .line 2194
    invoke-virtual {v4}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/ExtendedTextSlideDataDto;->c()Ljava/lang/String;

    .line 2195
    .line 2196
    .line 2197
    move-result-object v4

    .line 2198
    if-nez v4, :cond_7e

    .line 2199
    .line 2200
    goto :goto_47

    .line 2201
    :cond_7e
    invoke-virtual {v1}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/ExtendedTextSlideContentDto;->a()Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/ExtendedTextSlideDataDto;

    .line 2202
    .line 2203
    .line 2204
    move-result-object v5

    .line 2205
    invoke-virtual {v5}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/ExtendedTextSlideDataDto;->b()Ljava/lang/String;

    .line 2206
    .line 2207
    .line 2208
    move-result-object v5

    .line 2209
    if-nez v5, :cond_80

    .line 2210
    .line 2211
    :cond_7f
    :goto_47
    move-object/from16 v12, v20

    .line 2212
    .line 2213
    goto :goto_48

    .line 2214
    :cond_80
    invoke-virtual {v1}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/ExtendedTextSlideContentDto;->a()Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/ExtendedTextSlideDataDto;

    .line 2215
    .line 2216
    .line 2217
    move-result-object v1

    .line 2218
    invoke-virtual {v1}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/ExtendedTextSlideDataDto;->a()Ljava/lang/String;

    .line 2219
    .line 2220
    .line 2221
    move-result-object v1

    .line 2222
    if-nez v1, :cond_81

    .line 2223
    .line 2224
    goto :goto_47

    .line 2225
    :cond_81
    invoke-direct {v2, v4, v5, v1}, Lu1c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2226
    .line 2227
    .line 2228
    move-object v12, v2

    .line 2229
    :goto_48
    if-nez v12, :cond_82

    .line 2230
    .line 2231
    goto/16 :goto_2a

    .line 2232
    .line 2233
    :cond_82
    new-instance v9, Lzuq;

    .line 2234
    .line 2235
    invoke-virtual/range {v22 .. v22}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/SlideDto;->d()Ljava/lang/String;

    .line 2236
    .line 2237
    .line 2238
    move-result-object v10

    .line 2239
    invoke-direct/range {v9 .. v18}, Lzuq;-><init>(Ljava/lang/String;Ljava/util/List;Lu1c;Lfk2;Lxe3;Le95;JLjava/lang/String;)V

    .line 2240
    .line 2241
    .line 2242
    goto/16 :goto_68

    .line 2243
    .line 2244
    :cond_83
    instance-of v1, v8, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/ChartArtistSlideContentDto;

    .line 2245
    .line 2246
    if-eqz v1, :cond_90

    .line 2247
    .line 2248
    invoke-virtual/range {v22 .. v22}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/SlideDto;->c()Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/SlideContentDto;

    .line 2249
    .line 2250
    .line 2251
    move-result-object v1

    .line 2252
    check-cast v1, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/ChartArtistSlideContentDto;

    .line 2253
    .line 2254
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2255
    .line 2256
    .line 2257
    invoke-virtual {v1}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/ChartArtistSlideContentDto;->a()Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/ChartArtistSlideDataDto;

    .line 2258
    .line 2259
    .line 2260
    move-result-object v2

    .line 2261
    if-nez v2, :cond_85

    .line 2262
    .line 2263
    :cond_84
    :goto_49
    move-object/from16 v12, v20

    .line 2264
    .line 2265
    goto/16 :goto_52

    .line 2266
    .line 2267
    :cond_85
    invoke-virtual {v1}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/ChartArtistSlideContentDto;->a()Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/ChartArtistSlideDataDto;

    .line 2268
    .line 2269
    .line 2270
    move-result-object v2

    .line 2271
    invoke-virtual {v2}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/ChartArtistSlideDataDto;->d()Ljava/lang/String;

    .line 2272
    .line 2273
    .line 2274
    move-result-object v2

    .line 2275
    invoke-virtual {v1}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/ChartArtistSlideContentDto;->a()Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/ChartArtistSlideDataDto;

    .line 2276
    .line 2277
    .line 2278
    move-result-object v4

    .line 2279
    invoke-virtual {v4}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/ChartArtistSlideDataDto;->b()Lcom/yandex/music/shared/dto/domainitem/EntityCoverDto;

    .line 2280
    .line 2281
    .line 2282
    move-result-object v4

    .line 2283
    if-eqz v4, :cond_84

    .line 2284
    .line 2285
    invoke-static {v4}, Lujh;->I(Lcom/yandex/music/shared/dto/domainitem/EntityCoverDto;)Labb;

    .line 2286
    .line 2287
    .line 2288
    move-result-object v4

    .line 2289
    if-eqz v4, :cond_84

    .line 2290
    .line 2291
    invoke-static {}, Lege;->w()I

    .line 2292
    .line 2293
    .line 2294
    move-result v5

    .line 2295
    sget-object v6, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    .line 2296
    .line 2297
    invoke-virtual {v4, v5, v6}, Labb;->e(ILru/yandex/music/data/stores/WebPath$Storage;)Ljava/lang/String;

    .line 2298
    .line 2299
    .line 2300
    move-result-object v4

    .line 2301
    if-nez v4, :cond_86

    .line 2302
    .line 2303
    goto :goto_49

    .line 2304
    :cond_86
    invoke-virtual {v1}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/ChartArtistSlideContentDto;->a()Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/ChartArtistSlideDataDto;

    .line 2305
    .line 2306
    .line 2307
    move-result-object v5

    .line 2308
    invoke-virtual {v5}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/ChartArtistSlideDataDto;->c()Ljava/util/List;

    .line 2309
    .line 2310
    .line 2311
    move-result-object v5

    .line 2312
    if-eqz v5, :cond_84

    .line 2313
    .line 2314
    check-cast v5, Ljava/lang/Iterable;

    .line 2315
    .line 2316
    new-instance v6, Ljava/util/ArrayList;

    .line 2317
    .line 2318
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 2319
    .line 2320
    .line 2321
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2322
    .line 2323
    .line 2324
    move-result-object v5

    .line 2325
    :cond_87
    :goto_4a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 2326
    .line 2327
    .line 2328
    move-result v7

    .line 2329
    if-eqz v7, :cond_8d

    .line 2330
    .line 2331
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2332
    .line 2333
    .line 2334
    move-result-object v7

    .line 2335
    check-cast v7, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/ChartArtistSlideListItemDto;

    .line 2336
    .line 2337
    if-eqz v7, :cond_8c

    .line 2338
    .line 2339
    new-instance v23, Lwf4;

    .line 2340
    .line 2341
    invoke-virtual {v7}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/ChartArtistSlideListItemDto;->f()Ljava/lang/Long;

    .line 2342
    .line 2343
    .line 2344
    move-result-object v24

    .line 2345
    invoke-virtual {v7}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/ChartArtistSlideListItemDto;->d()Ljava/lang/String;

    .line 2346
    .line 2347
    .line 2348
    move-result-object v25

    .line 2349
    invoke-virtual {v7}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/ChartArtistSlideListItemDto;->c()Ljava/lang/String;

    .line 2350
    .line 2351
    .line 2352
    move-result-object v26

    .line 2353
    invoke-virtual {v7}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/ChartArtistSlideListItemDto;->e()Ljava/lang/String;

    .line 2354
    .line 2355
    .line 2356
    move-result-object v8

    .line 2357
    const-string v9, "NUMBER"

    .line 2358
    .line 2359
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2360
    .line 2361
    .line 2362
    move-result v8

    .line 2363
    if-eqz v8, :cond_88

    .line 2364
    .line 2365
    sget-object v8, Lvf4;->a:Lvf4;

    .line 2366
    .line 2367
    :goto_4b
    move-object/from16 v27, v8

    .line 2368
    .line 2369
    goto :goto_4c

    .line 2370
    :cond_88
    sget-object v8, Lvf4;->b:Lvf4;

    .line 2371
    .line 2372
    goto :goto_4b

    .line 2373
    :goto_4c
    invoke-virtual {v7}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/ChartArtistSlideListItemDto;->a()Lcom/yandex/music/shared/dto/domainitem/EntityCoverDto;

    .line 2374
    .line 2375
    .line 2376
    move-result-object v8

    .line 2377
    if-eqz v8, :cond_8b

    .line 2378
    .line 2379
    invoke-static {v8}, Lujh;->I(Lcom/yandex/music/shared/dto/domainitem/EntityCoverDto;)Labb;

    .line 2380
    .line 2381
    .line 2382
    move-result-object v8

    .line 2383
    if-eqz v8, :cond_8b

    .line 2384
    .line 2385
    invoke-static {}, Lege;->w()I

    .line 2386
    .line 2387
    .line 2388
    move-result v9

    .line 2389
    sget-object v12, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    .line 2390
    .line 2391
    invoke-virtual {v8, v9, v12}, Labb;->e(ILru/yandex/music/data/stores/WebPath$Storage;)Ljava/lang/String;

    .line 2392
    .line 2393
    .line 2394
    move-result-object v28

    .line 2395
    if-nez v28, :cond_89

    .line 2396
    .line 2397
    goto :goto_4f

    .line 2398
    :cond_89
    invoke-virtual {v7}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/ChartArtistSlideListItemDto;->b()Ljava/lang/String;

    .line 2399
    .line 2400
    .line 2401
    move-result-object v7

    .line 2402
    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2403
    .line 2404
    .line 2405
    move-result v7

    .line 2406
    if-eqz v7, :cond_8a

    .line 2407
    .line 2408
    sget-object v7, Ltvq;->b:Ltvq;

    .line 2409
    .line 2410
    :goto_4d
    move-object/from16 v29, v7

    .line 2411
    .line 2412
    goto :goto_4e

    .line 2413
    :cond_8a
    sget-object v7, Ltvq;->a:Ltvq;

    .line 2414
    .line 2415
    goto :goto_4d

    .line 2416
    :goto_4e
    invoke-direct/range {v23 .. v29}, Lwf4;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lvf4;Ljava/lang/String;Ltvq;)V

    .line 2417
    .line 2418
    .line 2419
    goto :goto_50

    .line 2420
    :cond_8b
    :goto_4f
    move-object/from16 v23, v20

    .line 2421
    .line 2422
    :goto_50
    move-object/from16 v7, v23

    .line 2423
    .line 2424
    goto :goto_51

    .line 2425
    :cond_8c
    move-object/from16 v7, v20

    .line 2426
    .line 2427
    :goto_51
    if-eqz v7, :cond_87

    .line 2428
    .line 2429
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2430
    .line 2431
    .line 2432
    goto :goto_4a

    .line 2433
    :cond_8d
    sget-object v5, Lsvq;->b:Lqvq;

    .line 2434
    .line 2435
    invoke-virtual {v1}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/ChartArtistSlideContentDto;->a()Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/ChartArtistSlideDataDto;

    .line 2436
    .line 2437
    .line 2438
    move-result-object v1

    .line 2439
    invoke-virtual {v1}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/ChartArtistSlideDataDto;->a()Ljava/lang/String;

    .line 2440
    .line 2441
    .line 2442
    move-result-object v1

    .line 2443
    invoke-static {v1}, La8g;->q(Ljava/lang/String;)Lsvq;

    .line 2444
    .line 2445
    .line 2446
    move-result-object v1

    .line 2447
    if-nez v1, :cond_8e

    .line 2448
    .line 2449
    sget-object v1, Lsvq;->b:Lqvq;

    .line 2450
    .line 2451
    :cond_8e
    new-instance v5, Lxf4;

    .line 2452
    .line 2453
    invoke-direct {v5, v4, v2, v6, v1}, Lxf4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lsvq;)V

    .line 2454
    .line 2455
    .line 2456
    move-object v12, v5

    .line 2457
    :goto_52
    if-nez v12, :cond_8f

    .line 2458
    .line 2459
    goto/16 :goto_2a

    .line 2460
    .line 2461
    :cond_8f
    new-instance v9, Luuq;

    .line 2462
    .line 2463
    invoke-virtual/range {v22 .. v22}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/SlideDto;->d()Ljava/lang/String;

    .line 2464
    .line 2465
    .line 2466
    move-result-object v10

    .line 2467
    invoke-direct/range {v9 .. v18}, Luuq;-><init>(Ljava/lang/String;Ljava/util/List;Lxf4;Lfk2;Lxe3;Le95;JLjava/lang/String;)V

    .line 2468
    .line 2469
    .line 2470
    goto/16 :goto_68

    .line 2471
    .line 2472
    :cond_90
    instance-of v1, v8, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/TextFactSlideContentDto;

    .line 2473
    .line 2474
    if-eqz v1, :cond_97

    .line 2475
    .line 2476
    invoke-virtual/range {v22 .. v22}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/SlideDto;->c()Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/SlideContentDto;

    .line 2477
    .line 2478
    .line 2479
    move-result-object v1

    .line 2480
    check-cast v1, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/TextFactSlideContentDto;

    .line 2481
    .line 2482
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2483
    .line 2484
    .line 2485
    invoke-virtual {v1}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/TextFactSlideContentDto;->a()Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/TextValueDataDto;

    .line 2486
    .line 2487
    .line 2488
    move-result-object v2

    .line 2489
    if-nez v2, :cond_91

    .line 2490
    .line 2491
    move-object/from16 v12, v20

    .line 2492
    .line 2493
    goto/16 :goto_57

    .line 2494
    .line 2495
    :cond_91
    invoke-virtual {v1}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/TextFactSlideContentDto;->a()Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/TextValueDataDto;

    .line 2496
    .line 2497
    .line 2498
    move-result-object v2

    .line 2499
    invoke-virtual {v2}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/TextValueDataDto;->f()Ljava/lang/Long;

    .line 2500
    .line 2501
    .line 2502
    move-result-object v24

    .line 2503
    invoke-virtual {v1}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/TextFactSlideContentDto;->a()Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/TextValueDataDto;

    .line 2504
    .line 2505
    .line 2506
    move-result-object v2

    .line 2507
    invoke-virtual {v2}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/TextValueDataDto;->g()Ljava/lang/String;

    .line 2508
    .line 2509
    .line 2510
    move-result-object v25

    .line 2511
    invoke-virtual {v1}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/TextFactSlideContentDto;->a()Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/TextValueDataDto;

    .line 2512
    .line 2513
    .line 2514
    move-result-object v2

    .line 2515
    invoke-virtual {v2}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/TextValueDataDto;->h()Ljava/lang/String;

    .line 2516
    .line 2517
    .line 2518
    move-result-object v26

    .line 2519
    invoke-virtual {v1}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/TextFactSlideContentDto;->a()Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/TextValueDataDto;

    .line 2520
    .line 2521
    .line 2522
    move-result-object v2

    .line 2523
    invoke-virtual {v2}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/TextValueDataDto;->d()Ljava/lang/String;

    .line 2524
    .line 2525
    .line 2526
    move-result-object v27

    .line 2527
    sget-object v2, Lsvq;->b:Lqvq;

    .line 2528
    .line 2529
    invoke-virtual {v1}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/TextFactSlideContentDto;->a()Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/TextValueDataDto;

    .line 2530
    .line 2531
    .line 2532
    move-result-object v2

    .line 2533
    invoke-virtual {v2}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/TextValueDataDto;->a()Ljava/lang/String;

    .line 2534
    .line 2535
    .line 2536
    move-result-object v2

    .line 2537
    invoke-static {v2}, La8g;->q(Ljava/lang/String;)Lsvq;

    .line 2538
    .line 2539
    .line 2540
    move-result-object v2

    .line 2541
    if-nez v2, :cond_92

    .line 2542
    .line 2543
    sget-object v2, Lsvq;->b:Lqvq;

    .line 2544
    .line 2545
    :cond_92
    move-object/from16 v29, v2

    .line 2546
    .line 2547
    invoke-virtual {v1}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/TextFactSlideContentDto;->a()Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/TextValueDataDto;

    .line 2548
    .line 2549
    .line 2550
    move-result-object v2

    .line 2551
    invoke-virtual {v2}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/TextValueDataDto;->e()Ljava/lang/String;

    .line 2552
    .line 2553
    .line 2554
    move-result-object v2

    .line 2555
    if-eqz v2, :cond_94

    .line 2556
    .line 2557
    invoke-static {}, Lege;->w()I

    .line 2558
    .line 2559
    .line 2560
    move-result v4

    .line 2561
    sget-object v5, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    .line 2562
    .line 2563
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 2564
    .line 2565
    .line 2566
    move-result v6

    .line 2567
    if-lez v6, :cond_93

    .line 2568
    .line 2569
    new-instance v6, Ldfv;

    .line 2570
    .line 2571
    invoke-direct {v6, v2, v5}, Ldfv;-><init>(Ljava/lang/String;Lru/yandex/music/data/stores/WebPath$Storage;)V

    .line 2572
    .line 2573
    .line 2574
    goto :goto_53

    .line 2575
    :cond_93
    invoke-static {}, Lru/yandex/music/data/stores/CoverPath;->none()Lru/yandex/music/data/stores/CoverPath;

    .line 2576
    .line 2577
    .line 2578
    move-result-object v6

    .line 2579
    :goto_53
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2580
    .line 2581
    .line 2582
    invoke-virtual {v6, v4}, Lru/yandex/music/data/stores/CoverPath;->getPathForSize(I)Ljava/lang/String;

    .line 2583
    .line 2584
    .line 2585
    move-result-object v2

    .line 2586
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2587
    .line 2588
    .line 2589
    move-object/from16 v30, v2

    .line 2590
    .line 2591
    goto :goto_54

    .line 2592
    :cond_94
    move-object/from16 v30, v20

    .line 2593
    .line 2594
    :goto_54
    invoke-virtual {v1}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/TextFactSlideContentDto;->a()Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/TextValueDataDto;

    .line 2595
    .line 2596
    .line 2597
    move-result-object v2

    .line 2598
    invoke-virtual {v2}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/TextValueDataDto;->c()Ljava/lang/String;

    .line 2599
    .line 2600
    .line 2601
    move-result-object v2

    .line 2602
    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2603
    .line 2604
    .line 2605
    move-result v2

    .line 2606
    if-eqz v2, :cond_95

    .line 2607
    .line 2608
    sget-object v2, Ltvq;->b:Ltvq;

    .line 2609
    .line 2610
    :goto_55
    move-object/from16 v31, v2

    .line 2611
    .line 2612
    goto :goto_56

    .line 2613
    :cond_95
    sget-object v2, Ltvq;->a:Ltvq;

    .line 2614
    .line 2615
    goto :goto_55

    .line 2616
    :goto_56
    invoke-virtual {v1}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/TextFactSlideContentDto;->a()Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/TextValueDataDto;

    .line 2617
    .line 2618
    .line 2619
    move-result-object v1

    .line 2620
    invoke-virtual {v1}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/TextValueDataDto;->b()Ljava/lang/String;

    .line 2621
    .line 2622
    .line 2623
    move-result-object v32

    .line 2624
    new-instance v23, Lkds;

    .line 2625
    .line 2626
    const/16 v28, 0x0

    .line 2627
    .line 2628
    invoke-direct/range {v23 .. v32}, Lkds;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsvq;Ljava/lang/String;Ltvq;Ljava/lang/String;)V

    .line 2629
    .line 2630
    .line 2631
    move-object/from16 v12, v23

    .line 2632
    .line 2633
    :goto_57
    if-nez v12, :cond_96

    .line 2634
    .line 2635
    goto/16 :goto_2a

    .line 2636
    .line 2637
    :cond_96
    new-instance v9, Livq;

    .line 2638
    .line 2639
    invoke-virtual/range {v22 .. v22}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/SlideDto;->d()Ljava/lang/String;

    .line 2640
    .line 2641
    .line 2642
    move-result-object v10

    .line 2643
    invoke-direct/range {v9 .. v18}, Livq;-><init>(Ljava/lang/String;Ljava/util/List;Lkds;Lfk2;Lxe3;Le95;JLjava/lang/String;)V

    .line 2644
    .line 2645
    .line 2646
    goto/16 :goto_68

    .line 2647
    .line 2648
    :cond_97
    instance-of v1, v8, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/ArtistsSlideContentDto;

    .line 2649
    .line 2650
    if-eqz v1, :cond_9f

    .line 2651
    .line 2652
    invoke-virtual/range {v22 .. v22}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/SlideDto;->c()Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/SlideContentDto;

    .line 2653
    .line 2654
    .line 2655
    move-result-object v1

    .line 2656
    check-cast v1, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/ArtistsSlideContentDto;

    .line 2657
    .line 2658
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2659
    .line 2660
    .line 2661
    invoke-virtual {v1}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/ArtistsSlideContentDto;->a()Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/ArtistsSlideDataDto;

    .line 2662
    .line 2663
    .line 2664
    move-result-object v2

    .line 2665
    if-nez v2, :cond_98

    .line 2666
    .line 2667
    move-object/from16 v12, v20

    .line 2668
    .line 2669
    goto/16 :goto_5a

    .line 2670
    .line 2671
    :cond_98
    invoke-virtual {v1}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/ArtistsSlideContentDto;->a()Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/ArtistsSlideDataDto;

    .line 2672
    .line 2673
    .line 2674
    move-result-object v2

    .line 2675
    invoke-virtual {v2}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/ArtistsSlideDataDto;->d()Ljava/lang/Long;

    .line 2676
    .line 2677
    .line 2678
    move-result-object v24

    .line 2679
    invoke-virtual {v1}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/ArtistsSlideContentDto;->a()Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/ArtistsSlideDataDto;

    .line 2680
    .line 2681
    .line 2682
    move-result-object v2

    .line 2683
    invoke-virtual {v2}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/ArtistsSlideDataDto;->e()Ljava/lang/String;

    .line 2684
    .line 2685
    .line 2686
    move-result-object v25

    .line 2687
    invoke-virtual {v1}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/ArtistsSlideContentDto;->a()Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/ArtistsSlideDataDto;

    .line 2688
    .line 2689
    .line 2690
    move-result-object v2

    .line 2691
    invoke-virtual {v2}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/ArtistsSlideDataDto;->f()Ljava/lang/String;

    .line 2692
    .line 2693
    .line 2694
    move-result-object v26

    .line 2695
    invoke-virtual {v1}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/ArtistsSlideContentDto;->a()Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/ArtistsSlideDataDto;

    .line 2696
    .line 2697
    .line 2698
    move-result-object v2

    .line 2699
    invoke-virtual {v2}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/ArtistsSlideDataDto;->c()Ljava/lang/String;

    .line 2700
    .line 2701
    .line 2702
    move-result-object v27

    .line 2703
    new-instance v23, Lkds;

    .line 2704
    .line 2705
    const/16 v31, 0x0

    .line 2706
    .line 2707
    const/16 v32, 0x0

    .line 2708
    .line 2709
    const/16 v28, 0x0

    .line 2710
    .line 2711
    const/16 v29, 0x0

    .line 2712
    .line 2713
    const/16 v30, 0x0

    .line 2714
    .line 2715
    invoke-direct/range {v23 .. v32}, Lkds;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsvq;Ljava/lang/String;Ltvq;Ljava/lang/String;)V

    .line 2716
    .line 2717
    .line 2718
    move-object/from16 v2, v23

    .line 2719
    .line 2720
    invoke-virtual {v1}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/ArtistsSlideContentDto;->a()Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/ArtistsSlideDataDto;

    .line 2721
    .line 2722
    .line 2723
    move-result-object v4

    .line 2724
    invoke-virtual {v4}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/ArtistsSlideDataDto;->b()Ljava/util/List;

    .line 2725
    .line 2726
    .line 2727
    move-result-object v4

    .line 2728
    if-eqz v4, :cond_9b

    .line 2729
    .line 2730
    check-cast v4, Ljava/lang/Iterable;

    .line 2731
    .line 2732
    new-instance v5, Ljava/util/ArrayList;

    .line 2733
    .line 2734
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 2735
    .line 2736
    .line 2737
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2738
    .line 2739
    .line 2740
    move-result-object v4

    .line 2741
    :cond_99
    :goto_58
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 2742
    .line 2743
    .line 2744
    move-result v6

    .line 2745
    if-eqz v6, :cond_9c

    .line 2746
    .line 2747
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2748
    .line 2749
    .line 2750
    move-result-object v6

    .line 2751
    check-cast v6, Lcom/yandex/music/shared/dto/domainitem/EntityCoverDto;

    .line 2752
    .line 2753
    if-eqz v6, :cond_9a

    .line 2754
    .line 2755
    invoke-static {v6}, Lujh;->I(Lcom/yandex/music/shared/dto/domainitem/EntityCoverDto;)Labb;

    .line 2756
    .line 2757
    .line 2758
    move-result-object v6

    .line 2759
    if-eqz v6, :cond_9a

    .line 2760
    .line 2761
    invoke-static {}, Lege;->w()I

    .line 2762
    .line 2763
    .line 2764
    move-result v7

    .line 2765
    sget-object v8, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    .line 2766
    .line 2767
    invoke-virtual {v6, v7, v8}, Labb;->e(ILru/yandex/music/data/stores/WebPath$Storage;)Ljava/lang/String;

    .line 2768
    .line 2769
    .line 2770
    move-result-object v6

    .line 2771
    goto :goto_59

    .line 2772
    :cond_9a
    move-object/from16 v6, v20

    .line 2773
    .line 2774
    :goto_59
    if-eqz v6, :cond_99

    .line 2775
    .line 2776
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2777
    .line 2778
    .line 2779
    goto :goto_58

    .line 2780
    :cond_9b
    sget-object v5, Lh6b;->a:Lh6b;

    .line 2781
    .line 2782
    :cond_9c
    sget-object v4, Lsvq;->b:Lqvq;

    .line 2783
    .line 2784
    invoke-virtual {v1}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/ArtistsSlideContentDto;->a()Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/ArtistsSlideDataDto;

    .line 2785
    .line 2786
    .line 2787
    move-result-object v1

    .line 2788
    invoke-virtual {v1}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/ArtistsSlideDataDto;->a()Ljava/lang/String;

    .line 2789
    .line 2790
    .line 2791
    move-result-object v1

    .line 2792
    invoke-static {v1}, La8g;->q(Ljava/lang/String;)Lsvq;

    .line 2793
    .line 2794
    .line 2795
    move-result-object v1

    .line 2796
    if-nez v1, :cond_9d

    .line 2797
    .line 2798
    sget-object v1, Lsvq;->b:Lqvq;

    .line 2799
    .line 2800
    :cond_9d
    new-instance v4, Lbk1;

    .line 2801
    .line 2802
    invoke-direct {v4, v2, v5, v1}, Lbk1;-><init>(Lkds;Ljava/util/List;Lsvq;)V

    .line 2803
    .line 2804
    .line 2805
    move-object v12, v4

    .line 2806
    :goto_5a
    if-nez v12, :cond_9e

    .line 2807
    .line 2808
    goto/16 :goto_2a

    .line 2809
    .line 2810
    :cond_9e
    new-instance v9, Lpuq;

    .line 2811
    .line 2812
    invoke-virtual/range {v22 .. v22}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/SlideDto;->d()Ljava/lang/String;

    .line 2813
    .line 2814
    .line 2815
    move-result-object v10

    .line 2816
    invoke-direct/range {v9 .. v18}, Lpuq;-><init>(Ljava/lang/String;Ljava/util/List;Lbk1;Lfk2;Lxe3;Le95;JLjava/lang/String;)V

    .line 2817
    .line 2818
    .line 2819
    goto/16 :goto_68

    .line 2820
    .line 2821
    :cond_9f
    instance-of v1, v8, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/ThenNowComparisonSlideContentDto;

    .line 2822
    .line 2823
    if-eqz v1, :cond_a6

    .line 2824
    .line 2825
    invoke-virtual/range {v22 .. v22}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/SlideDto;->c()Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/SlideContentDto;

    .line 2826
    .line 2827
    .line 2828
    move-result-object v1

    .line 2829
    check-cast v1, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/ThenNowComparisonSlideContentDto;

    .line 2830
    .line 2831
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2832
    .line 2833
    .line 2834
    new-instance v2, Lhis;

    .line 2835
    .line 2836
    invoke-virtual {v1}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/ThenNowComparisonSlideContentDto;->a()Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/ThenNowComparisonSlideDataDto;

    .line 2837
    .line 2838
    .line 2839
    move-result-object v4

    .line 2840
    if-eqz v4, :cond_a1

    .line 2841
    .line 2842
    invoke-virtual {v4}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/ThenNowComparisonSlideDataDto;->d()Ljava/lang/String;

    .line 2843
    .line 2844
    .line 2845
    move-result-object v4

    .line 2846
    if-nez v4, :cond_a0

    .line 2847
    .line 2848
    goto :goto_5b

    .line 2849
    :cond_a0
    invoke-virtual {v1}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/ThenNowComparisonSlideContentDto;->a()Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/ThenNowComparisonSlideDataDto;

    .line 2850
    .line 2851
    .line 2852
    move-result-object v5

    .line 2853
    invoke-virtual {v5}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/ThenNowComparisonSlideDataDto;->c()Ljava/lang/String;

    .line 2854
    .line 2855
    .line 2856
    move-result-object v5

    .line 2857
    if-nez v5, :cond_a2

    .line 2858
    .line 2859
    :cond_a1
    :goto_5b
    move-object/from16 v12, v20

    .line 2860
    .line 2861
    goto :goto_5c

    .line 2862
    :cond_a2
    invoke-virtual {v1}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/ThenNowComparisonSlideContentDto;->a()Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/ThenNowComparisonSlideDataDto;

    .line 2863
    .line 2864
    .line 2865
    move-result-object v6

    .line 2866
    invoke-virtual {v6}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/ThenNowComparisonSlideDataDto;->a()Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/ThenNowComparisonSlideItemDto;

    .line 2867
    .line 2868
    .line 2869
    move-result-object v6

    .line 2870
    if-eqz v6, :cond_a1

    .line 2871
    .line 2872
    invoke-static {v6}, Lj7g;->E(Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/ThenNowComparisonSlideItemDto;)Lgis;

    .line 2873
    .line 2874
    .line 2875
    move-result-object v6

    .line 2876
    if-nez v6, :cond_a3

    .line 2877
    .line 2878
    goto :goto_5b

    .line 2879
    :cond_a3
    invoke-virtual {v1}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/ThenNowComparisonSlideContentDto;->a()Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/ThenNowComparisonSlideDataDto;

    .line 2880
    .line 2881
    .line 2882
    move-result-object v1

    .line 2883
    invoke-virtual {v1}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/ThenNowComparisonSlideDataDto;->b()Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/ThenNowComparisonSlideItemDto;

    .line 2884
    .line 2885
    .line 2886
    move-result-object v1

    .line 2887
    if-eqz v1, :cond_a1

    .line 2888
    .line 2889
    invoke-static {v1}, Lj7g;->E(Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/ThenNowComparisonSlideItemDto;)Lgis;

    .line 2890
    .line 2891
    .line 2892
    move-result-object v1

    .line 2893
    if-nez v1, :cond_a4

    .line 2894
    .line 2895
    goto :goto_5b

    .line 2896
    :cond_a4
    invoke-direct {v2, v4, v5, v6, v1}, Lhis;-><init>(Ljava/lang/String;Ljava/lang/String;Lgis;Lgis;)V

    .line 2897
    .line 2898
    .line 2899
    move-object v12, v2

    .line 2900
    :goto_5c
    if-nez v12, :cond_a5

    .line 2901
    .line 2902
    goto/16 :goto_2a

    .line 2903
    .line 2904
    :cond_a5
    new-instance v9, Ljvq;

    .line 2905
    .line 2906
    invoke-virtual/range {v22 .. v22}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/SlideDto;->d()Ljava/lang/String;

    .line 2907
    .line 2908
    .line 2909
    move-result-object v10

    .line 2910
    invoke-direct/range {v9 .. v18}, Ljvq;-><init>(Ljava/lang/String;Ljava/util/List;Lhis;Lfk2;Lxe3;Le95;JLjava/lang/String;)V

    .line 2911
    .line 2912
    .line 2913
    goto/16 :goto_68

    .line 2914
    .line 2915
    :cond_a6
    instance-of v1, v8, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/CarouselContentDto;

    .line 2916
    .line 2917
    if-eqz v1, :cond_af

    .line 2918
    .line 2919
    invoke-virtual/range {v22 .. v22}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/SlideDto;->c()Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/SlideContentDto;

    .line 2920
    .line 2921
    .line 2922
    move-result-object v1

    .line 2923
    check-cast v1, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/CarouselContentDto;

    .line 2924
    .line 2925
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2926
    .line 2927
    .line 2928
    invoke-virtual {v1}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/CarouselContentDto;->a()Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/CarouselDataDto;

    .line 2929
    .line 2930
    .line 2931
    move-result-object v2

    .line 2932
    if-nez v2, :cond_a7

    .line 2933
    .line 2934
    move-object/from16 v12, v20

    .line 2935
    .line 2936
    goto/16 :goto_60

    .line 2937
    .line 2938
    :cond_a7
    invoke-virtual {v1}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/CarouselContentDto;->a()Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/CarouselDataDto;

    .line 2939
    .line 2940
    .line 2941
    move-result-object v2

    .line 2942
    invoke-virtual {v2}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/CarouselDataDto;->b()Ljava/lang/String;

    .line 2943
    .line 2944
    .line 2945
    move-result-object v2

    .line 2946
    invoke-virtual {v1}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/CarouselContentDto;->a()Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/CarouselDataDto;

    .line 2947
    .line 2948
    .line 2949
    move-result-object v1

    .line 2950
    invoke-virtual {v1}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/CarouselDataDto;->a()Ljava/util/List;

    .line 2951
    .line 2952
    .line 2953
    move-result-object v1

    .line 2954
    if-eqz v1, :cond_ac

    .line 2955
    .line 2956
    check-cast v1, Ljava/lang/Iterable;

    .line 2957
    .line 2958
    new-instance v4, Ljava/util/ArrayList;

    .line 2959
    .line 2960
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 2961
    .line 2962
    .line 2963
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2964
    .line 2965
    .line 2966
    move-result-object v1

    .line 2967
    :cond_a8
    :goto_5d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2968
    .line 2969
    .line 2970
    move-result v5

    .line 2971
    if-eqz v5, :cond_ad

    .line 2972
    .line 2973
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2974
    .line 2975
    .line 2976
    move-result-object v5

    .line 2977
    check-cast v5, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/CarouselItemDto;

    .line 2978
    .line 2979
    if-eqz v5, :cond_ab

    .line 2980
    .line 2981
    instance-of v6, v5, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/ArtistCarouselDataDto;

    .line 2982
    .line 2983
    if-eqz v6, :cond_aa

    .line 2984
    .line 2985
    check-cast v5, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/ArtistCarouselDataDto;

    .line 2986
    .line 2987
    invoke-virtual {v5}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/ArtistCarouselDataDto;->a()Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/ArtistCarouselItemDto;

    .line 2988
    .line 2989
    .line 2990
    move-result-object v6

    .line 2991
    if-nez v6, :cond_a9

    .line 2992
    .line 2993
    goto :goto_5e

    .line 2994
    :cond_a9
    invoke-virtual {v5}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/ArtistCarouselDataDto;->a()Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/ArtistCarouselItemDto;

    .line 2995
    .line 2996
    .line 2997
    move-result-object v6

    .line 2998
    invoke-virtual {v6}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/ArtistCarouselItemDto;->a()Lcom/yandex/music/shared/dto/domainitem/EntityCoverDto;

    .line 2999
    .line 3000
    .line 3001
    move-result-object v6

    .line 3002
    if-eqz v6, :cond_ab

    .line 3003
    .line 3004
    invoke-virtual {v6}, Lcom/yandex/music/shared/dto/domainitem/EntityCoverDto;->b()Ljava/lang/String;

    .line 3005
    .line 3006
    .line 3007
    move-result-object v6

    .line 3008
    if-eqz v6, :cond_ab

    .line 3009
    .line 3010
    invoke-static {v6}, Lot0;->N(Ljava/lang/String;)Ljava/lang/String;

    .line 3011
    .line 3012
    .line 3013
    move-result-object v6

    .line 3014
    new-instance v7, Le34;

    .line 3015
    .line 3016
    invoke-virtual {v5}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/ArtistCarouselDataDto;->a()Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/ArtistCarouselItemDto;

    .line 3017
    .line 3018
    .line 3019
    move-result-object v8

    .line 3020
    invoke-virtual {v8}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/ArtistCarouselItemDto;->f()Ljava/lang/String;

    .line 3021
    .line 3022
    .line 3023
    move-result-object v8

    .line 3024
    invoke-virtual {v5}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/ArtistCarouselDataDto;->a()Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/ArtistCarouselItemDto;

    .line 3025
    .line 3026
    .line 3027
    move-result-object v9

    .line 3028
    invoke-virtual {v9}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/ArtistCarouselItemDto;->e()Ljava/lang/String;

    .line 3029
    .line 3030
    .line 3031
    move-result-object v9

    .line 3032
    invoke-virtual {v5}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/ArtistCarouselDataDto;->a()Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/ArtistCarouselItemDto;

    .line 3033
    .line 3034
    .line 3035
    move-result-object v10

    .line 3036
    invoke-virtual {v10}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/ArtistCarouselItemDto;->d()Ljava/lang/String;

    .line 3037
    .line 3038
    .line 3039
    move-result-object v10

    .line 3040
    invoke-virtual {v5}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/ArtistCarouselDataDto;->a()Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/ArtistCarouselItemDto;

    .line 3041
    .line 3042
    .line 3043
    move-result-object v12

    .line 3044
    invoke-virtual {v12}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/ArtistCarouselItemDto;->c()Ljava/lang/String;

    .line 3045
    .line 3046
    .line 3047
    move-result-object v12

    .line 3048
    invoke-virtual {v5}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/ArtistCarouselDataDto;->a()Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/ArtistCarouselItemDto;

    .line 3049
    .line 3050
    .line 3051
    move-result-object v5

    .line 3052
    invoke-virtual {v5}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/ArtistCarouselItemDto;->b()Ljava/lang/String;

    .line 3053
    .line 3054
    .line 3055
    move-result-object v5

    .line 3056
    invoke-static {v6, v12, v5}, Lgaw;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lql3;

    .line 3057
    .line 3058
    .line 3059
    move-result-object v5

    .line 3060
    invoke-direct {v7, v8, v9, v10, v5}, Le34;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lql3;)V

    .line 3061
    .line 3062
    .line 3063
    goto :goto_5f

    .line 3064
    :cond_aa
    invoke-static {}, Lc6e;->r()V

    .line 3065
    .line 3066
    .line 3067
    return-object v20

    .line 3068
    :cond_ab
    :goto_5e
    move-object/from16 v7, v20

    .line 3069
    .line 3070
    :goto_5f
    if-eqz v7, :cond_a8

    .line 3071
    .line 3072
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3073
    .line 3074
    .line 3075
    goto :goto_5d

    .line 3076
    :cond_ac
    sget-object v4, Lh6b;->a:Lh6b;

    .line 3077
    .line 3078
    :cond_ad
    new-instance v1, Lo24;

    .line 3079
    .line 3080
    invoke-direct {v1, v2, v4}, Lo24;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 3081
    .line 3082
    .line 3083
    move-object v12, v1

    .line 3084
    :goto_60
    if-nez v12, :cond_ae

    .line 3085
    .line 3086
    goto/16 :goto_2a

    .line 3087
    .line 3088
    :cond_ae
    new-instance v9, Lsuq;

    .line 3089
    .line 3090
    invoke-virtual/range {v22 .. v22}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/SlideDto;->d()Ljava/lang/String;

    .line 3091
    .line 3092
    .line 3093
    move-result-object v10

    .line 3094
    invoke-direct/range {v9 .. v18}, Lsuq;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Lo24;Lfk2;Lxe3;Le95;JLjava/lang/String;)V

    .line 3095
    .line 3096
    .line 3097
    goto/16 :goto_68

    .line 3098
    .line 3099
    :cond_af
    instance-of v1, v8, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/PayCardSlideContentDto;

    .line 3100
    .line 3101
    if-eqz v1, :cond_b4

    .line 3102
    .line 3103
    invoke-virtual/range {v22 .. v22}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/SlideDto;->c()Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/SlideContentDto;

    .line 3104
    .line 3105
    .line 3106
    move-result-object v1

    .line 3107
    check-cast v1, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/PayCardSlideContentDto;

    .line 3108
    .line 3109
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3110
    .line 3111
    .line 3112
    invoke-virtual {v1}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/PayCardSlideContentDto;->a()Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/PayCardSlideDataDto;

    .line 3113
    .line 3114
    .line 3115
    move-result-object v2

    .line 3116
    if-eqz v2, :cond_b2

    .line 3117
    .line 3118
    invoke-virtual {v2}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/PayCardSlideDataDto;->a()Ljava/lang/String;

    .line 3119
    .line 3120
    .line 3121
    move-result-object v2

    .line 3122
    if-nez v2, :cond_b0

    .line 3123
    .line 3124
    goto :goto_62

    .line 3125
    :cond_b0
    invoke-static {}, Lege;->x()I

    .line 3126
    .line 3127
    .line 3128
    move-result v4

    .line 3129
    sget-object v5, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    .line 3130
    .line 3131
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 3132
    .line 3133
    .line 3134
    move-result v6

    .line 3135
    if-lez v6, :cond_b1

    .line 3136
    .line 3137
    new-instance v6, Ldfv;

    .line 3138
    .line 3139
    invoke-direct {v6, v2, v5}, Ldfv;-><init>(Ljava/lang/String;Lru/yandex/music/data/stores/WebPath$Storage;)V

    .line 3140
    .line 3141
    .line 3142
    goto :goto_61

    .line 3143
    :cond_b1
    invoke-static {}, Lru/yandex/music/data/stores/CoverPath;->none()Lru/yandex/music/data/stores/CoverPath;

    .line 3144
    .line 3145
    .line 3146
    move-result-object v6

    .line 3147
    :goto_61
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3148
    .line 3149
    .line 3150
    invoke-virtual {v6, v4}, Lru/yandex/music/data/stores/CoverPath;->getPathForSize(I)Ljava/lang/String;

    .line 3151
    .line 3152
    .line 3153
    move-result-object v2

    .line 3154
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3155
    .line 3156
    .line 3157
    new-instance v4, Lsek;

    .line 3158
    .line 3159
    invoke-virtual {v1}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/PayCardSlideContentDto;->a()Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/PayCardSlideDataDto;

    .line 3160
    .line 3161
    .line 3162
    move-result-object v5

    .line 3163
    invoke-virtual {v5}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/PayCardSlideDataDto;->c()Ljava/lang/String;

    .line 3164
    .line 3165
    .line 3166
    move-result-object v5

    .line 3167
    invoke-virtual {v1}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/PayCardSlideContentDto;->a()Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/PayCardSlideDataDto;

    .line 3168
    .line 3169
    .line 3170
    move-result-object v1

    .line 3171
    invoke-virtual {v1}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/PayCardSlideDataDto;->b()Ljava/lang/String;

    .line 3172
    .line 3173
    .line 3174
    move-result-object v1

    .line 3175
    invoke-direct {v4, v2, v5, v1}, Lsek;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3176
    .line 3177
    .line 3178
    move-object v12, v4

    .line 3179
    goto :goto_63

    .line 3180
    :cond_b2
    :goto_62
    move-object/from16 v12, v20

    .line 3181
    .line 3182
    :goto_63
    if-nez v12, :cond_b3

    .line 3183
    .line 3184
    goto/16 :goto_2a

    .line 3185
    .line 3186
    :cond_b3
    new-instance v9, Lcvq;

    .line 3187
    .line 3188
    invoke-virtual/range {v22 .. v22}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/SlideDto;->d()Ljava/lang/String;

    .line 3189
    .line 3190
    .line 3191
    move-result-object v10

    .line 3192
    invoke-direct/range {v9 .. v18}, Lcvq;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Lsek;Lfk2;Lxe3;Le95;JLjava/lang/String;)V

    .line 3193
    .line 3194
    .line 3195
    goto/16 :goto_68

    .line 3196
    .line 3197
    :cond_b4
    instance-of v1, v8, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/CollageContentDto;

    .line 3198
    .line 3199
    if-eqz v1, :cond_b6

    .line 3200
    .line 3201
    invoke-virtual/range {v22 .. v22}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/SlideDto;->c()Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/SlideContentDto;

    .line 3202
    .line 3203
    .line 3204
    move-result-object v1

    .line 3205
    check-cast v1, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/CollageContentDto;

    .line 3206
    .line 3207
    invoke-static {v1}, Lpt4;->a(Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/CollageContentDto;)Lot4;

    .line 3208
    .line 3209
    .line 3210
    move-result-object v12

    .line 3211
    if-nez v12, :cond_b5

    .line 3212
    .line 3213
    goto/16 :goto_2a

    .line 3214
    .line 3215
    :cond_b5
    new-instance v9, Lwuq;

    .line 3216
    .line 3217
    invoke-virtual/range {v22 .. v22}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/SlideDto;->d()Ljava/lang/String;

    .line 3218
    .line 3219
    .line 3220
    move-result-object v10

    .line 3221
    invoke-direct/range {v9 .. v18}, Lwuq;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Lot4;Lfk2;Lxe3;Le95;JLjava/lang/String;)V

    .line 3222
    .line 3223
    .line 3224
    goto/16 :goto_68

    .line 3225
    .line 3226
    :cond_b6
    instance-of v1, v8, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/LineupSlideContentDto;

    .line 3227
    .line 3228
    if-eqz v1, :cond_b8

    .line 3229
    .line 3230
    invoke-virtual/range {v22 .. v22}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/SlideDto;->c()Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/SlideContentDto;

    .line 3231
    .line 3232
    .line 3233
    move-result-object v1

    .line 3234
    check-cast v1, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/LineupSlideContentDto;

    .line 3235
    .line 3236
    invoke-static {v1}, Ld8g;->a(Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/LineupSlideContentDto;)Lc8g;

    .line 3237
    .line 3238
    .line 3239
    move-result-object v12

    .line 3240
    if-nez v12, :cond_b7

    .line 3241
    .line 3242
    goto/16 :goto_2a

    .line 3243
    .line 3244
    :cond_b7
    new-instance v9, Lavq;

    .line 3245
    .line 3246
    invoke-virtual/range {v22 .. v22}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/SlideDto;->d()Ljava/lang/String;

    .line 3247
    .line 3248
    .line 3249
    move-result-object v10

    .line 3250
    invoke-direct/range {v9 .. v18}, Lavq;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Lc8g;Lfk2;Lxe3;Le95;JLjava/lang/String;)V

    .line 3251
    .line 3252
    .line 3253
    goto/16 :goto_68

    .line 3254
    .line 3255
    :cond_b8
    instance-of v1, v8, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/LumenSlideContentDto;

    .line 3256
    .line 3257
    if-eqz v1, :cond_c1

    .line 3258
    .line 3259
    invoke-virtual/range {v22 .. v22}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/SlideDto;->c()Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/SlideContentDto;

    .line 3260
    .line 3261
    .line 3262
    move-result-object v1

    .line 3263
    check-cast v1, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/LumenSlideContentDto;

    .line 3264
    .line 3265
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3266
    .line 3267
    .line 3268
    invoke-virtual {v1}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/LumenSlideContentDto;->a()Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/LumenSlideDataDto;

    .line 3269
    .line 3270
    .line 3271
    move-result-object v1

    .line 3272
    if-nez v1, :cond_ba

    .line 3273
    .line 3274
    :cond_b9
    :goto_64
    move-object/from16 v12, v20

    .line 3275
    .line 3276
    goto/16 :goto_67

    .line 3277
    .line 3278
    :cond_ba
    invoke-virtual {v1}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/LumenSlideDataDto;->a()Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/LumenQueryDto;

    .line 3279
    .line 3280
    .line 3281
    move-result-object v2

    .line 3282
    if-nez v2, :cond_bb

    .line 3283
    .line 3284
    goto :goto_64

    .line 3285
    :cond_bb
    invoke-virtual {v2}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/LumenQueryDto;->a()Lcom/yandex/music/shared/dto/domainitem/EntityCoverDto;

    .line 3286
    .line 3287
    .line 3288
    move-result-object v4

    .line 3289
    if-eqz v4, :cond_b9

    .line 3290
    .line 3291
    invoke-static {v4}, Lujh;->I(Lcom/yandex/music/shared/dto/domainitem/EntityCoverDto;)Labb;

    .line 3292
    .line 3293
    .line 3294
    move-result-object v4

    .line 3295
    if-eqz v4, :cond_b9

    .line 3296
    .line 3297
    invoke-static {}, Lege;->w()I

    .line 3298
    .line 3299
    .line 3300
    move-result v5

    .line 3301
    sget-object v6, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    .line 3302
    .line 3303
    invoke-virtual {v4, v5, v6}, Labb;->e(ILru/yandex/music/data/stores/WebPath$Storage;)Ljava/lang/String;

    .line 3304
    .line 3305
    .line 3306
    move-result-object v4

    .line 3307
    if-nez v4, :cond_bc

    .line 3308
    .line 3309
    goto :goto_64

    .line 3310
    :cond_bc
    invoke-virtual {v2}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/LumenQueryDto;->b()Ljava/lang/String;

    .line 3311
    .line 3312
    .line 3313
    move-result-object v5

    .line 3314
    if-nez v5, :cond_bd

    .line 3315
    .line 3316
    goto :goto_64

    .line 3317
    :cond_bd
    invoke-virtual {v2}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/LumenQueryDto;->c()Ljava/lang/String;

    .line 3318
    .line 3319
    .line 3320
    move-result-object v2

    .line 3321
    if-eqz v2, :cond_be

    .line 3322
    .line 3323
    invoke-static {v2}, Lpvn;->X(Ljava/lang/String;)Ljava/lang/Integer;

    .line 3324
    .line 3325
    .line 3326
    move-result-object v2

    .line 3327
    if-eqz v2, :cond_be

    .line 3328
    .line 3329
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 3330
    .line 3331
    .line 3332
    move-result v2

    .line 3333
    invoke-static {v2}, Luyw;->e(I)J

    .line 3334
    .line 3335
    .line 3336
    move-result-wide v7

    .line 3337
    new-instance v2, Le95;

    .line 3338
    .line 3339
    invoke-direct {v2, v7, v8}, Le95;-><init>(J)V

    .line 3340
    .line 3341
    .line 3342
    goto :goto_65

    .line 3343
    :cond_be
    move-object/from16 v2, v20

    .line 3344
    .line 3345
    :goto_65
    new-instance v7, Lj3h;

    .line 3346
    .line 3347
    invoke-direct {v7, v2, v4, v5}, Lj3h;-><init>(Le95;Ljava/lang/String;Ljava/lang/String;)V

    .line 3348
    .line 3349
    .line 3350
    invoke-virtual {v1}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/LumenSlideDataDto;->d()Lcom/yandex/music/shared/dto/domainitem/EntityCoverDto;

    .line 3351
    .line 3352
    .line 3353
    move-result-object v2

    .line 3354
    if-eqz v2, :cond_bf

    .line 3355
    .line 3356
    invoke-static {v2}, Lujh;->I(Lcom/yandex/music/shared/dto/domainitem/EntityCoverDto;)Labb;

    .line 3357
    .line 3358
    .line 3359
    move-result-object v2

    .line 3360
    if-eqz v2, :cond_bf

    .line 3361
    .line 3362
    invoke-static {}, Lege;->w()I

    .line 3363
    .line 3364
    .line 3365
    move-result v4

    .line 3366
    invoke-virtual {v2, v4, v6}, Labb;->e(ILru/yandex/music/data/stores/WebPath$Storage;)Ljava/lang/String;

    .line 3367
    .line 3368
    .line 3369
    move-result-object v2

    .line 3370
    goto :goto_66

    .line 3371
    :cond_bf
    move-object/from16 v2, v20

    .line 3372
    .line 3373
    :goto_66
    invoke-virtual {v1}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/LumenSlideDataDto;->c()Ljava/lang/String;

    .line 3374
    .line 3375
    .line 3376
    move-result-object v4

    .line 3377
    invoke-virtual {v1}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/LumenSlideDataDto;->b()Ljava/lang/String;

    .line 3378
    .line 3379
    .line 3380
    move-result-object v1

    .line 3381
    new-instance v5, Ly2h;

    .line 3382
    .line 3383
    invoke-direct {v5, v7, v2, v4, v1}, Ly2h;-><init>(Lj3h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3384
    .line 3385
    .line 3386
    move-object v12, v5

    .line 3387
    :goto_67
    if-nez v12, :cond_c0

    .line 3388
    .line 3389
    goto/16 :goto_2a

    .line 3390
    .line 3391
    :cond_c0
    new-instance v9, Lbvq;

    .line 3392
    .line 3393
    invoke-virtual/range {v22 .. v22}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/SlideDto;->d()Ljava/lang/String;

    .line 3394
    .line 3395
    .line 3396
    move-result-object v10

    .line 3397
    invoke-direct/range {v9 .. v18}, Lbvq;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Ly2h;Lfk2;Lxe3;Le95;JLjava/lang/String;)V

    .line 3398
    .line 3399
    .line 3400
    goto :goto_68

    .line 3401
    :cond_c1
    sget-object v1, Lont;->a:Lont;

    .line 3402
    .line 3403
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3404
    .line 3405
    .line 3406
    move-result v1

    .line 3407
    if-eqz v1, :cond_c2

    .line 3408
    .line 3409
    goto/16 :goto_2a

    .line 3410
    .line 3411
    :cond_c2
    if-nez v8, :cond_c3

    .line 3412
    .line 3413
    new-instance v9, Lquq;

    .line 3414
    .line 3415
    invoke-virtual/range {v22 .. v22}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/SlideDto;->d()Ljava/lang/String;

    .line 3416
    .line 3417
    .line 3418
    move-result-object v10

    .line 3419
    move-object v12, v13

    .line 3420
    move-object v13, v14

    .line 3421
    move-object v14, v15

    .line 3422
    move-wide/from16 v15, v16

    .line 3423
    .line 3424
    move-object/from16 v17, v18

    .line 3425
    .line 3426
    invoke-direct/range {v9 .. v17}, Lquq;-><init>(Ljava/lang/String;Ljava/util/List;Lfk2;Lxe3;Le95;JLjava/lang/String;)V

    .line 3427
    .line 3428
    .line 3429
    goto :goto_68

    .line 3430
    :cond_c3
    invoke-static {}, Lc6e;->r()V

    .line 3431
    .line 3432
    .line 3433
    return-object v20

    .line 3434
    :cond_c4
    const/16 v20, 0x0

    .line 3435
    .line 3436
    invoke-static {}, Lc6e;->r()V

    .line 3437
    .line 3438
    .line 3439
    return-object v20

    .line 3440
    :cond_c5
    move-object/from16 v21, v2

    .line 3441
    .line 3442
    const/16 v20, 0x0

    .line 3443
    .line 3444
    goto/16 :goto_2a

    .line 3445
    .line 3446
    :goto_68
    if-eqz v9, :cond_c6

    .line 3447
    .line 3448
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3449
    .line 3450
    .line 3451
    :cond_c6
    move-object/from16 v2, v21

    .line 3452
    .line 3453
    goto/16 :goto_1

    .line 3454
    .line 3455
    :cond_c7
    const/16 v20, 0x0

    .line 3456
    .line 3457
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 3458
    .line 3459
    .line 3460
    move-result v1

    .line 3461
    if-nez v1, :cond_c8

    .line 3462
    .line 3463
    goto :goto_69

    .line 3464
    :cond_c8
    move-object/from16 v3, v20

    .line 3465
    .line 3466
    :goto_69
    if-nez v3, :cond_c9

    .line 3467
    .line 3468
    goto :goto_6c

    .line 3469
    :cond_c9
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 3470
    .line 3471
    .line 3472
    move-result v1

    .line 3473
    if-eqz v1, :cond_cb

    .line 3474
    .line 3475
    :cond_ca
    const/4 v5, 0x0

    .line 3476
    goto :goto_6b

    .line 3477
    :cond_cb
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3478
    .line 3479
    .line 3480
    move-result-object v1

    .line 3481
    :cond_cc
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 3482
    .line 3483
    .line 3484
    move-result v2

    .line 3485
    if-eqz v2, :cond_ca

    .line 3486
    .line 3487
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3488
    .line 3489
    .line 3490
    move-result-object v2

    .line 3491
    check-cast v2, Lmvq;

    .line 3492
    .line 3493
    iget-object v4, v2, Lmvq;->c:Lfk2;

    .line 3494
    .line 3495
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3496
    .line 3497
    .line 3498
    instance-of v5, v4, Ldk2;

    .line 3499
    .line 3500
    const/4 v6, 0x1

    .line 3501
    if-eqz v5, :cond_cd

    .line 3502
    .line 3503
    check-cast v4, Ldk2;

    .line 3504
    .line 3505
    iget-boolean v4, v4, Ldk2;->e:Z

    .line 3506
    .line 3507
    if-eqz v4, :cond_cd

    .line 3508
    .line 3509
    goto :goto_6a

    .line 3510
    :cond_cd
    iget-object v2, v2, Lmvq;->b:Ljava/util/List;

    .line 3511
    .line 3512
    if-eqz v2, :cond_cc

    .line 3513
    .line 3514
    check-cast v2, Ljava/util/Collection;

    .line 3515
    .line 3516
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 3517
    .line 3518
    .line 3519
    move-result v2

    .line 3520
    xor-int/2addr v2, v6

    .line 3521
    if-ne v2, v6, :cond_cc

    .line 3522
    .line 3523
    :goto_6a
    move v5, v6

    .line 3524
    :goto_6b
    new-instance v1, Lfwq;

    .line 3525
    .line 3526
    invoke-direct {v1, v0, v3, v5}, Lfwq;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    .line 3527
    .line 3528
    .line 3529
    return-object v1

    .line 3530
    :goto_6c
    return-object v20

    .line 3531
    :sswitch_data_0
    .sparse-switch
        -0x61538e2e -> :sswitch_4
        0x1f9b50 -> :sswitch_3
        0x3b7864f -> :sswitch_2
        0x4c5f92b -> :sswitch_1
        0x7395d347 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final b(ZLap5;Lnfi;Llr5;I)V
    .locals 9

    .line 1
    move-object v6, p3

    .line 2
    check-cast v6, Lsr5;

    .line 3
    .line 4
    const p3, -0x6e21f5fc

    .line 5
    .line 6
    .line 7
    invoke-virtual {v6, p3}, Lsr5;->b0(I)Lsr5;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v6, p0}, Lsr5;->g(Z)Z

    .line 11
    .line 12
    .line 13
    move-result p3

    .line 14
    if-eqz p3, :cond_0

    .line 15
    .line 16
    const/4 p3, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p3, 0x2

    .line 19
    :goto_0
    or-int/2addr p3, p4

    .line 20
    or-int/lit16 p3, p3, 0x180

    .line 21
    .line 22
    and-int/lit16 p3, p3, 0x93

    .line 23
    .line 24
    const/16 v0, 0x92

    .line 25
    .line 26
    if-ne p3, v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {v6}, Lsr5;->z()Z

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    if-nez p3, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {v6}, Lsr5;->S()V

    .line 36
    .line 37
    .line 38
    move-object v5, p1

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    :goto_1
    invoke-virtual {v6}, Lsr5;->K()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    sget-object p3, Lkr5;->a:Luln;

    .line 45
    .line 46
    if-ne p2, p3, :cond_3

    .line 47
    .line 48
    new-instance p2, Lpa1;

    .line 49
    .line 50
    const/4 p3, 0x2

    .line 51
    invoke-direct {p2, p3}, Lpa1;-><init>(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v6, p2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_3
    move-object v0, p2

    .line 58
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 59
    .line 60
    new-instance p2, Lum;

    .line 61
    .line 62
    const/4 p3, 0x3

    .line 63
    invoke-direct {p2, p3, p0}, Lum;-><init>(IZ)V

    .line 64
    .line 65
    .line 66
    const p3, -0x189a78be

    .line 67
    .line 68
    .line 69
    invoke-static {p3, p2, v6}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    new-instance p2, Lum;

    .line 74
    .line 75
    const/4 p3, 0x4

    .line 76
    invoke-direct {p2, p3, p0}, Lum;-><init>(IZ)V

    .line 77
    .line 78
    .line 79
    const p3, 0x65341f61

    .line 80
    .line 81
    .line 82
    invoke-static {p3, p2, v6}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    const v7, 0x36db6

    .line 87
    .line 88
    .line 89
    const/4 v8, 0x0

    .line 90
    sget-object v3, Lkfi;->a:Lkfi;

    .line 91
    .line 92
    const/4 v4, 0x0

    .line 93
    move-object v5, p1

    .line 94
    invoke-static/range {v0 .. v8}, Lgaw;->f(Lkotlin/jvm/functions/Function0;Lap5;Lap5;Lnfi;ZLkotlin/jvm/functions/Function2;Llr5;II)V

    .line 95
    .line 96
    .line 97
    move-object p2, v3

    .line 98
    :goto_2
    invoke-virtual {v6}, Lsr5;->r()Ljpn;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    if-eqz p1, :cond_4

    .line 103
    .line 104
    new-instance p3, Loc1;

    .line 105
    .line 106
    invoke-direct {p3, p0, v5, p2, p4}, Loc1;-><init>(ZLap5;Lnfi;I)V

    .line 107
    .line 108
    .line 109
    iput-object p3, p1, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 110
    .line 111
    :cond_4
    return-void
.end method

.method public static final b0(Le0a;Ld1c;Lq0n;Ligb;)Lh0u;
    .locals 7

    .line 1
    instance-of v0, p0, Lwz9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance p2, Lxzt;

    .line 6
    .line 7
    check-cast p0, Lwz9;

    .line 8
    .line 9
    iget-object p0, p0, Lwz9;->b:Lwc3;

    .line 10
    .line 11
    iget-object p3, p0, Lwc3;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-object p0, p0, Lwc3;->b:Ly0c;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    invoke-direct {p2, p3, p0}, Lxzt;-><init>(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    return-object p2

    .line 29
    :cond_0
    instance-of v0, p0, Lzz9;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    new-instance p2, Lb0u;

    .line 34
    .line 35
    check-cast p0, Lzz9;

    .line 36
    .line 37
    iget-object p0, p0, Lzz9;->b:Lrse;

    .line 38
    .line 39
    iget-object p3, p0, Lrse;->a:Ljava/lang/String;

    .line 40
    .line 41
    iget-object p0, p0, Lrse;->b:Ly0c;

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Ljava/lang/Number;

    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 50
    .line 51
    .line 52
    move-result-wide p0

    .line 53
    invoke-direct {p2, p3, p0, p1}, Lb0u;-><init>(Ljava/lang/String;J)V

    .line 54
    .line 55
    .line 56
    return-object p2

    .line 57
    :cond_1
    instance-of v0, p0, La0a;

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    new-instance p2, La0u;

    .line 62
    .line 63
    check-cast p0, La0a;

    .line 64
    .line 65
    iget-object p0, p0, La0a;->b:Lzjj;

    .line 66
    .line 67
    iget-object p3, p0, Lzjj;->a:Ljava/lang/String;

    .line 68
    .line 69
    iget-object p0, p0, Lzjj;->b:Ly0c;

    .line 70
    .line 71
    invoke-virtual {p0, p1}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Ljava/lang/Number;

    .line 76
    .line 77
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 78
    .line 79
    .line 80
    move-result-wide p0

    .line 81
    invoke-direct {p2, p3, p0, p1}, La0u;-><init>(Ljava/lang/String;D)V

    .line 82
    .line 83
    .line 84
    return-object p2

    .line 85
    :cond_2
    instance-of v0, p0, Lc0a;

    .line 86
    .line 87
    if-eqz v0, :cond_3

    .line 88
    .line 89
    new-instance p2, Le0u;

    .line 90
    .line 91
    check-cast p0, Lc0a;

    .line 92
    .line 93
    iget-object p0, p0, Lc0a;->b:Lplr;

    .line 94
    .line 95
    iget-object p3, p0, Lplr;->a:Ljava/lang/String;

    .line 96
    .line 97
    iget-object p0, p0, Lplr;->b:Ly0c;

    .line 98
    .line 99
    invoke-virtual {p0, p1}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    check-cast p0, Ljava/lang/String;

    .line 104
    .line 105
    invoke-direct {p2, p3, p0}, Le0u;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return-object p2

    .line 109
    :cond_3
    instance-of v0, p0, Lxz9;

    .line 110
    .line 111
    if-eqz v0, :cond_4

    .line 112
    .line 113
    new-instance p2, Lyzt;

    .line 114
    .line 115
    check-cast p0, Lxz9;

    .line 116
    .line 117
    iget-object p0, p0, Lxz9;->b:Lhb5;

    .line 118
    .line 119
    iget-object p3, p0, Lhb5;->a:Ljava/lang/String;

    .line 120
    .line 121
    iget-object p0, p0, Lhb5;->b:Ly0c;

    .line 122
    .line 123
    invoke-virtual {p0, p1}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    check-cast p0, Ljava/lang/Number;

    .line 128
    .line 129
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    invoke-direct {p2, p3, p0}, Lyzt;-><init>(Ljava/lang/String;I)V

    .line 134
    .line 135
    .line 136
    return-object p2

    .line 137
    :cond_4
    instance-of v0, p0, Ld0a;

    .line 138
    .line 139
    if-eqz v0, :cond_5

    .line 140
    .line 141
    new-instance p2, Lf0u;

    .line 142
    .line 143
    check-cast p0, Ld0a;

    .line 144
    .line 145
    iget-object p0, p0, Ld0a;->b:Lmtt;

    .line 146
    .line 147
    iget-object p3, p0, Lmtt;->a:Ljava/lang/String;

    .line 148
    .line 149
    iget-object p0, p0, Lmtt;->b:Ly0c;

    .line 150
    .line 151
    invoke-virtual {p0, p1}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    check-cast p0, Landroid/net/Uri;

    .line 156
    .line 157
    invoke-direct {p2, p0, p3}, Lf0u;-><init>(Landroid/net/Uri;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    return-object p2

    .line 161
    :cond_5
    instance-of v0, p0, Lyz9;

    .line 162
    .line 163
    if-eqz v0, :cond_6

    .line 164
    .line 165
    new-instance p2, Lzzt;

    .line 166
    .line 167
    check-cast p0, Lyz9;

    .line 168
    .line 169
    iget-object p0, p0, Lyz9;->b:Lp38;

    .line 170
    .line 171
    iget-object p3, p0, Lp38;->a:Ljava/lang/String;

    .line 172
    .line 173
    iget-object p0, p0, Lp38;->b:Ly0c;

    .line 174
    .line 175
    invoke-virtual {p0, p1}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    check-cast p0, Lorg/json/JSONObject;

    .line 180
    .line 181
    invoke-direct {p2, p3, p0}, Lzzt;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 182
    .line 183
    .line 184
    return-object p2

    .line 185
    :cond_6
    instance-of v0, p0, Lvz9;

    .line 186
    .line 187
    if-eqz v0, :cond_7

    .line 188
    .line 189
    new-instance p2, Lwzt;

    .line 190
    .line 191
    check-cast p0, Lvz9;

    .line 192
    .line 193
    iget-object p0, p0, Lvz9;->b:Llz0;

    .line 194
    .line 195
    iget-object p3, p0, Llz0;->a:Ljava/lang/String;

    .line 196
    .line 197
    iget-object p0, p0, Llz0;->b:Ly0c;

    .line 198
    .line 199
    invoke-virtual {p0, p1}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    check-cast p0, Lorg/json/JSONArray;

    .line 204
    .line 205
    invoke-direct {p2, p3, p0}, Lwzt;-><init>(Ljava/lang/String;Lorg/json/JSONArray;)V

    .line 206
    .line 207
    .line 208
    return-object p2

    .line 209
    :cond_7
    instance-of v0, p0, Lb0a;

    .line 210
    .line 211
    if-eqz v0, :cond_9

    .line 212
    .line 213
    check-cast p0, Lb0a;

    .line 214
    .line 215
    iget-object p0, p0, Lb0a;->b:Lo0n;

    .line 216
    .line 217
    invoke-static {p0, p1, p3}, Lgaw;->H(Lo0n;Ld1c;Ligb;)Ly0c;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    if-nez v3, :cond_8

    .line 222
    .line 223
    const/4 p0, 0x0

    .line 224
    return-object p0

    .line 225
    :cond_8
    new-instance v0, Lpbc;

    .line 226
    .line 227
    iget-object v1, p0, Lo0n;->b:Ljava/lang/String;

    .line 228
    .line 229
    iget-object v2, p0, Lo0n;->e:Lty8;

    .line 230
    .line 231
    iget-object v4, p0, Lo0n;->d:Ljava/util/List;

    .line 232
    .line 233
    iget-object v5, p0, Lo0n;->c:Ljava/lang/String;

    .line 234
    .line 235
    move-object v6, p2

    .line 236
    invoke-direct/range {v0 .. v6}, Lpbc;-><init>(Ljava/lang/String;Lty8;Ly0c;Ljava/util/List;Ljava/lang/String;Lq0n;)V

    .line 237
    .line 238
    .line 239
    new-instance p0, Ld0u;

    .line 240
    .line 241
    invoke-direct {p0, v1, v2, v0}, Ld0u;-><init>(Ljava/lang/String;Lty8;Lpbc;)V

    .line 242
    .line 243
    .line 244
    return-object p0

    .line 245
    :cond_9
    invoke-static {}, Lc6e;->r()V

    .line 246
    .line 247
    .line 248
    const/4 p0, 0x0

    .line 249
    return-object p0
.end method

.method public static final c(Ldd1;Lap5;Lkotlin/jvm/functions/Function0;Lnfi;Llr5;I)V
    .locals 13

    .line 1
    move-object/from16 v10, p4

    .line 2
    .line 3
    check-cast v10, Lsr5;

    .line 4
    .line 5
    const v0, -0x274a8bd3

    .line 6
    .line 7
    .line 8
    invoke-virtual {v10, v0}, Lsr5;->b0(I)Lsr5;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v10, p0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    :goto_0
    or-int v0, p5, v0

    .line 21
    .line 22
    invoke-virtual {v10, p2}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    const/16 v1, 0x100

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/16 v1, 0x80

    .line 32
    .line 33
    :goto_1
    or-int/2addr v0, v1

    .line 34
    move-object/from16 v6, p3

    .line 35
    .line 36
    invoke-virtual {v10, v6}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    const/16 v1, 0x800

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/16 v1, 0x400

    .line 46
    .line 47
    :goto_2
    or-int/2addr v0, v1

    .line 48
    and-int/lit16 v1, v0, 0x493

    .line 49
    .line 50
    const/16 v2, 0x492

    .line 51
    .line 52
    if-ne v1, v2, :cond_4

    .line 53
    .line 54
    invoke-virtual {v10}, Lsr5;->z()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-nez v1, :cond_3

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    invoke-virtual {v10}, Lsr5;->S()V

    .line 62
    .line 63
    .line 64
    goto :goto_4

    .line 65
    :cond_4
    :goto_3
    new-instance v1, Lpc1;

    .line 66
    .line 67
    const/4 v2, 0x0

    .line 68
    invoke-direct {v1, p0, v2}, Lpc1;-><init>(Ldd1;I)V

    .line 69
    .line 70
    .line 71
    const v2, -0x18527515

    .line 72
    .line 73
    .line 74
    invoke-static {v2, v1, v10}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    new-instance v1, Lpc1;

    .line 79
    .line 80
    const/4 v2, 0x1

    .line 81
    invoke-direct {v1, p0, v2}, Lpc1;-><init>(Ldd1;I)V

    .line 82
    .line 83
    .line 84
    const v2, 0x6e0b4fca

    .line 85
    .line 86
    .line 87
    invoke-static {v2, v1, v10}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    shr-int/lit8 v2, v0, 0x6

    .line 92
    .line 93
    and-int/lit8 v2, v2, 0xe

    .line 94
    .line 95
    or-int/lit16 v2, v2, 0x1b0

    .line 96
    .line 97
    and-int/lit16 v0, v0, 0x1c00

    .line 98
    .line 99
    or-int/2addr v0, v2

    .line 100
    const/high16 v2, 0x30000

    .line 101
    .line 102
    or-int v11, v0, v2

    .line 103
    .line 104
    const/16 v12, 0x10

    .line 105
    .line 106
    const/4 v8, 0x0

    .line 107
    move-object v9, p1

    .line 108
    move-object v4, p2

    .line 109
    move-object v7, v6

    .line 110
    move-object v6, v1

    .line 111
    invoke-static/range {v4 .. v12}, Lgaw;->f(Lkotlin/jvm/functions/Function0;Lap5;Lap5;Lnfi;ZLkotlin/jvm/functions/Function2;Llr5;II)V

    .line 112
    .line 113
    .line 114
    :goto_4
    invoke-virtual {v10}, Lsr5;->r()Ljpn;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    if-eqz v7, :cond_5

    .line 119
    .line 120
    new-instance v0, Lyl;

    .line 121
    .line 122
    const/16 v2, 0xe

    .line 123
    .line 124
    move-object v3, p0

    .line 125
    move-object v4, p1

    .line 126
    move-object v5, p2

    .line 127
    move-object/from16 v6, p3

    .line 128
    .line 129
    move/from16 v1, p5

    .line 130
    .line 131
    invoke-direct/range {v0 .. v6}, Lyl;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    iput-object v0, v7, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 135
    .line 136
    :cond_5
    return-void
.end method

.method public static c0(Lxoe;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lxoe;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/cardview/widget/CardView;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/cardview/widget/CardView;->getUseCompatPadding()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0, v0, v0, v0}, Lxoe;->A(IIII)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v1, p0, Lxoe;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Lcjo;

    .line 19
    .line 20
    iget v2, v1, Lcjo;->e:F

    .line 21
    .line 22
    iget v1, v1, Lcjo;->a:F

    .line 23
    .line 24
    invoke-virtual {v0}, Landroidx/cardview/widget/CardView;->getPreventCornerOverlap()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 29
    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    float-to-double v6, v2

    .line 33
    sget-wide v8, Ldjo;->a:D

    .line 34
    .line 35
    sub-double v8, v4, v8

    .line 36
    .line 37
    float-to-double v10, v1

    .line 38
    mul-double/2addr v8, v10

    .line 39
    add-double/2addr v8, v6

    .line 40
    double-to-float v3, v8

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    sget v3, Ldjo;->b:I

    .line 43
    .line 44
    move v3, v2

    .line 45
    :goto_0
    float-to-double v6, v3

    .line 46
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 47
    .line 48
    .line 49
    move-result-wide v6

    .line 50
    double-to-int v3, v6

    .line 51
    invoke-virtual {v0}, Landroidx/cardview/widget/CardView;->getPreventCornerOverlap()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    mul-float/2addr v2, v6

    .line 60
    float-to-double v6, v2

    .line 61
    sget-wide v8, Ldjo;->a:D

    .line 62
    .line 63
    sub-double/2addr v4, v8

    .line 64
    float-to-double v0, v1

    .line 65
    mul-double/2addr v4, v0

    .line 66
    add-double/2addr v4, v6

    .line 67
    double-to-float v0, v4

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    mul-float v0, v2, v6

    .line 70
    .line 71
    :goto_1
    float-to-double v0, v0

    .line 72
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 73
    .line 74
    .line 75
    move-result-wide v0

    .line 76
    double-to-int v0, v0

    .line 77
    invoke-virtual {p0, v3, v0, v3, v0}, Lxoe;->A(IIII)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public static final d(Lwc1;Llr5;I)V
    .locals 3

    .line 1
    check-cast p1, Lsr5;

    .line 2
    .line 3
    const v0, -0x1a4cd168

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lsr5;->b0(I)Lsr5;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p1, v0}, Lsr5;->d(I)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x2

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v0, v1

    .line 23
    :goto_0
    or-int/2addr v0, p2

    .line 24
    and-int/lit8 v0, v0, 0x3

    .line 25
    .line 26
    if-ne v0, v1, :cond_2

    .line 27
    .line 28
    invoke-virtual {p1}, Lsr5;->z()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {p1}, Lsr5;->S()V

    .line 36
    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/4 v1, 0x0

    .line 44
    if-eqz v0, :cond_4

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    if-ne v0, v2, :cond_3

    .line 48
    .line 49
    const v0, 0x45a200ac

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Lsr5;->Z(I)V

    .line 53
    .line 54
    .line 55
    invoke-static {v1, p1}, Lu9g;->g(ILlr5;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v1}, Lsr5;->p(Z)V

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    const p0, 0x45a1f1ae

    .line 63
    .line 64
    .line 65
    invoke-static {p1, p0, v1}, Lzz1;->i(Lsr5;IZ)Loaj;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    throw p0

    .line 70
    :cond_4
    const v0, 0x45a1f8e7

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v0}, Lsr5;->Z(I)V

    .line 74
    .line 75
    .line 76
    invoke-static {v1, p1}, Lv8g;->a(ILlr5;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v1}, Lsr5;->p(Z)V

    .line 80
    .line 81
    .line 82
    :goto_2
    invoke-virtual {p1}, Lsr5;->r()Ljpn;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-eqz p1, :cond_5

    .line 87
    .line 88
    new-instance v0, Lqc1;

    .line 89
    .line 90
    invoke-direct {v0, p0, p2}, Lqc1;-><init>(Lwc1;I)V

    .line 91
    .line 92
    .line 93
    iput-object v0, p1, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 94
    .line 95
    :cond_5
    return-void
.end method

.method public static final d0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p0, Landroid/net/Uri;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v0, List;

    .line 13
    .line 14
    invoke-direct {v0, p0}, List;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    return-object p0
.end method

.method public static final e(Luc1;Lwc1;Lnfi;Llr5;I)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v7, p3

    .line 9
    .line 10
    check-cast v7, Lsr5;

    .line 11
    .line 12
    const v0, -0x3efaccb3

    .line 13
    .line 14
    .line 15
    invoke-virtual {v7, v0}, Lsr5;->b0(I)Lsr5;

    .line 16
    .line 17
    .line 18
    and-int/lit8 v0, p4, 0x6

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v7, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x2

    .line 31
    :goto_0
    or-int v0, p4, v0

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move/from16 v0, p4

    .line 35
    .line 36
    :goto_1
    and-int/lit8 v3, p4, 0x30

    .line 37
    .line 38
    if-nez v3, :cond_3

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    invoke-virtual {v7, v3}, Lsr5;->d(I)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_2

    .line 49
    .line 50
    const/16 v3, 0x20

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v3, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr v0, v3

    .line 56
    :cond_3
    or-int/lit16 v0, v0, 0x180

    .line 57
    .line 58
    and-int/lit16 v0, v0, 0x93

    .line 59
    .line 60
    const/16 v3, 0x92

    .line 61
    .line 62
    if-ne v0, v3, :cond_5

    .line 63
    .line 64
    invoke-virtual {v7}, Lsr5;->z()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_4

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_4
    invoke-virtual {v7}, Lsr5;->S()V

    .line 72
    .line 73
    .line 74
    move-object/from16 v3, p2

    .line 75
    .line 76
    goto/16 :goto_6

    .line 77
    .line 78
    :cond_5
    :goto_3
    iget-object v0, v1, Luc1;->a:Lzc1;

    .line 79
    .line 80
    iget-object v0, v0, Lzc1;->h:Lqgr;

    .line 81
    .line 82
    invoke-static {v0, v7}, Loig;->z(Logr;Llr5;)Lnsi;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-interface {v0}, Llgr;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Led1;

    .line 91
    .line 92
    const/high16 v3, 0x3f800000    # 1.0f

    .line 93
    .line 94
    sget-object v8, Lkfi;->a:Lkfi;

    .line 95
    .line 96
    invoke-static {v8, v3}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    sget-object v4, Lh3c;->b:Lg03;

    .line 101
    .line 102
    const/4 v5, 0x0

    .line 103
    invoke-static {v4, v5}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    iget v6, v7, Lsr5;->P:I

    .line 108
    .line 109
    invoke-virtual {v7}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    invoke-static {v7, v3}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    sget-object v10, Lbr5;->T:Lar5;

    .line 118
    .line 119
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    sget-object v10, Lar5;->b:Llsb;

    .line 123
    .line 124
    invoke-virtual {v7}, Lsr5;->d0()V

    .line 125
    .line 126
    .line 127
    iget-boolean v11, v7, Lsr5;->O:Z

    .line 128
    .line 129
    if-eqz v11, :cond_6

    .line 130
    .line 131
    invoke-virtual {v7, v10}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 132
    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_6
    invoke-virtual {v7}, Lsr5;->n0()V

    .line 136
    .line 137
    .line 138
    :goto_4
    sget-object v10, Lar5;->f:Lmc5;

    .line 139
    .line 140
    invoke-static {v7, v4, v10}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 141
    .line 142
    .line 143
    sget-object v4, Lar5;->e:Lmc5;

    .line 144
    .line 145
    invoke-static {v7, v9, v4}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 146
    .line 147
    .line 148
    sget-object v4, Lar5;->g:Lmc5;

    .line 149
    .line 150
    iget-boolean v9, v7, Lsr5;->O:Z

    .line 151
    .line 152
    if-nez v9, :cond_7

    .line 153
    .line 154
    invoke-virtual {v7}, Lsr5;->K()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v9

    .line 158
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v10

    .line 162
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v9

    .line 166
    if-nez v9, :cond_8

    .line 167
    .line 168
    :cond_7
    invoke-static {v6, v7, v6, v4}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 169
    .line 170
    .line 171
    :cond_8
    sget-object v4, Lar5;->d:Lmc5;

    .line 172
    .line 173
    invoke-static {v7, v3, v4}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 174
    .line 175
    .line 176
    instance-of v3, v0, Lcd1;

    .line 177
    .line 178
    if-eqz v3, :cond_9

    .line 179
    .line 180
    const v3, 0x628ae388

    .line 181
    .line 182
    .line 183
    invoke-virtual {v7, v3}, Lsr5;->Z(I)V

    .line 184
    .line 185
    .line 186
    check-cast v0, Lcd1;

    .line 187
    .line 188
    iget-boolean v0, v0, Lcd1;->a:Z

    .line 189
    .line 190
    new-instance v3, Lqc1;

    .line 191
    .line 192
    const/4 v4, 0x0

    .line 193
    const/4 v6, 0x0

    .line 194
    invoke-direct {v3, v2, v4, v6}, Lqc1;-><init>(Lwc1;IB)V

    .line 195
    .line 196
    .line 197
    const v4, 0x28430a22

    .line 198
    .line 199
    .line 200
    invoke-static {v4, v3, v7}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    const/4 v4, 0x0

    .line 205
    const/16 v6, 0x30

    .line 206
    .line 207
    invoke-static {v0, v3, v4, v7, v6}, Lgaw;->b(ZLap5;Lnfi;Llr5;I)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v7, v5}, Lsr5;->p(Z)V

    .line 211
    .line 212
    .line 213
    move-object v9, v8

    .line 214
    goto/16 :goto_5

    .line 215
    .line 216
    :cond_9
    instance-of v3, v0, Ldd1;

    .line 217
    .line 218
    if-eqz v3, :cond_f

    .line 219
    .line 220
    const v3, 0x628afe4e

    .line 221
    .line 222
    .line 223
    invoke-virtual {v7, v3}, Lsr5;->Z(I)V

    .line 224
    .line 225
    .line 226
    move-object v3, v0

    .line 227
    check-cast v3, Ldd1;

    .line 228
    .line 229
    new-instance v4, Lqc1;

    .line 230
    .line 231
    const/4 v6, 0x1

    .line 232
    const/4 v9, 0x0

    .line 233
    invoke-direct {v4, v2, v6, v9}, Lqc1;-><init>(Lwc1;IB)V

    .line 234
    .line 235
    .line 236
    const v6, -0xf6bdc77

    .line 237
    .line 238
    .line 239
    invoke-static {v6, v4, v7}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    invoke-virtual {v7, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v6

    .line 247
    invoke-virtual {v7, v0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v9

    .line 251
    or-int/2addr v6, v9

    .line 252
    invoke-virtual {v7}, Lsr5;->K()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v9

    .line 256
    sget-object v10, Lkr5;->a:Luln;

    .line 257
    .line 258
    if-nez v6, :cond_a

    .line 259
    .line 260
    if-ne v9, v10, :cond_b

    .line 261
    .line 262
    :cond_a
    new-instance v9, Lib;

    .line 263
    .line 264
    const/16 v6, 0x12

    .line 265
    .line 266
    invoke-direct {v9, v6, v1, v3}, Lib;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v7, v9}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    :cond_b
    move-object v6, v9

    .line 273
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 274
    .line 275
    invoke-virtual {v7, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v9

    .line 279
    invoke-virtual {v7, v0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    or-int/2addr v0, v9

    .line 284
    invoke-virtual {v7}, Lsr5;->K()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v9

    .line 288
    if-nez v0, :cond_c

    .line 289
    .line 290
    if-ne v9, v10, :cond_d

    .line 291
    .line 292
    :cond_c
    new-instance v9, La3;

    .line 293
    .line 294
    const/16 v0, 0xe

    .line 295
    .line 296
    invoke-direct {v9, v0, v1, v3}, La3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v7, v9}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    :cond_d
    move-object v14, v9

    .line 303
    check-cast v14, Lkotlin/jvm/functions/Function2;

    .line 304
    .line 305
    const/16 v15, 0xf

    .line 306
    .line 307
    const/4 v9, 0x0

    .line 308
    const-wide/16 v10, 0x0

    .line 309
    .line 310
    const/4 v12, 0x0

    .line 311
    const/4 v13, 0x0

    .line 312
    invoke-static/range {v8 .. v15}, Lcom/yandex/music/core/ui/compose/a;->b(Lnfi;Ljqn;JFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)Lnfi;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    move-object v9, v8

    .line 317
    const/16 v8, 0x30

    .line 318
    .line 319
    move-object/from16 v16, v6

    .line 320
    .line 321
    move-object v6, v0

    .line 322
    move v0, v5

    .line 323
    move-object/from16 v5, v16

    .line 324
    .line 325
    invoke-static/range {v3 .. v8}, Lgaw;->c(Ldd1;Lap5;Lkotlin/jvm/functions/Function0;Lnfi;Llr5;I)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v7, v0}, Lsr5;->p(Z)V

    .line 329
    .line 330
    .line 331
    :goto_5
    const/4 v0, 0x1

    .line 332
    invoke-virtual {v7, v0}, Lsr5;->p(Z)V

    .line 333
    .line 334
    .line 335
    move-object v3, v9

    .line 336
    :goto_6
    invoke-virtual {v7}, Lsr5;->r()Ljpn;

    .line 337
    .line 338
    .line 339
    move-result-object v6

    .line 340
    if-eqz v6, :cond_e

    .line 341
    .line 342
    new-instance v0, Lb3;

    .line 343
    .line 344
    const/16 v5, 0xb

    .line 345
    .line 346
    move/from16 v4, p4

    .line 347
    .line 348
    invoke-direct/range {v0 .. v5}, Lb3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 349
    .line 350
    .line 351
    iput-object v0, v6, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 352
    .line 353
    :cond_e
    return-void

    .line 354
    :cond_f
    move v0, v5

    .line 355
    const v1, 0x628adda6

    .line 356
    .line 357
    .line 358
    invoke-static {v7, v1, v0}, Lzz1;->i(Lsr5;IZ)Loaj;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    throw v0
.end method

.method public static e0(JLlr5;I)Leoe;
    .locals 12

    .line 1
    sget-object v0, Ldu0;->c:Ldu0;

    .line 2
    .line 3
    and-int/lit8 p3, p3, 0x2

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    sget-object p0, Leq0;->a:Ltir;

    .line 8
    .line 9
    move-object p1, p2

    .line 10
    check-cast p1, Lsr5;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ldq0;

    .line 17
    .line 18
    iget-object p0, p0, Ldq0;->b:Lcq0;

    .line 19
    .line 20
    iget-wide p0, p0, Lcq0;->a:J

    .line 21
    .line 22
    :cond_0
    sget-object p3, Lit5;->h:Ltir;

    .line 23
    .line 24
    check-cast p2, Lsr5;

    .line 25
    .line 26
    invoke-virtual {p2, p3}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lly7;

    .line 31
    .line 32
    iget-wide v2, v0, Ldu0;->a:J

    .line 33
    .line 34
    invoke-interface {v1, v2, v3}, Lly7;->p(J)F

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-interface {v1}, Lly7;->i0()F

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    div-float/2addr v2, v1

    .line 43
    const-wide v3, 0x100000000L

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    invoke-static {v2, v3, v4}, Luzg;->C(FJ)J

    .line 49
    .line 50
    .line 51
    move-result-wide v7

    .line 52
    invoke-virtual {p2, p3}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    check-cast p3, Lly7;

    .line 57
    .line 58
    iget-wide v0, v0, Ldu0;->b:J

    .line 59
    .line 60
    invoke-interface {p3, v0, v1}, Lly7;->p(J)F

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-interface {p3}, Lly7;->i0()F

    .line 65
    .line 66
    .line 67
    move-result p3

    .line 68
    div-float/2addr v0, p3

    .line 69
    invoke-static {v0, v3, v4}, Luzg;->C(FJ)J

    .line 70
    .line 71
    .line 72
    move-result-wide v9

    .line 73
    new-instance p3, Ldu0;

    .line 74
    .line 75
    new-instance v5, Leoe;

    .line 76
    .line 77
    new-instance p3, Lbu0;

    .line 78
    .line 79
    const/4 v0, 0x1

    .line 80
    invoke-direct {p3, p0, p1, v0}, Lbu0;-><init>(JI)V

    .line 81
    .line 82
    .line 83
    const p0, -0x20e58fb8

    .line 84
    .line 85
    .line 86
    invoke-static {p0, p3, p2}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 87
    .line 88
    .line 89
    move-result-object v11

    .line 90
    const-string v6, "videoicon"

    .line 91
    .line 92
    invoke-direct/range {v5 .. v11}, Leoe;-><init>(Ljava/lang/String;JJLap5;)V

    .line 93
    .line 94
    .line 95
    return-object v5
.end method

.method public static final f(Lkotlin/jvm/functions/Function0;Lap5;Lap5;Lnfi;ZLkotlin/jvm/functions/Function2;Llr5;II)V
    .locals 18

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v6, p5

    .line 6
    .line 7
    move/from16 v7, p7

    .line 8
    .line 9
    move-object/from16 v15, p6

    .line 10
    .line 11
    check-cast v15, Lsr5;

    .line 12
    .line 13
    const v0, -0x3dabda7f

    .line 14
    .line 15
    .line 16
    invoke-virtual {v15, v0}, Lsr5;->b0(I)Lsr5;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v0, v7, 0x6

    .line 20
    .line 21
    move-object/from16 v12, p0

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v15, v12}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x2

    .line 34
    :goto_0
    or-int/2addr v0, v7

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v0, v7

    .line 37
    :goto_1
    and-int/lit8 v1, v7, 0x30

    .line 38
    .line 39
    if-nez v1, :cond_3

    .line 40
    .line 41
    invoke-virtual {v15, v2}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    const/16 v1, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v1, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v0, v1

    .line 53
    :cond_3
    and-int/lit16 v1, v7, 0x180

    .line 54
    .line 55
    if-nez v1, :cond_5

    .line 56
    .line 57
    invoke-virtual {v15, v3}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_4

    .line 62
    .line 63
    const/16 v1, 0x100

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/16 v1, 0x80

    .line 67
    .line 68
    :goto_3
    or-int/2addr v0, v1

    .line 69
    :cond_5
    and-int/lit16 v1, v7, 0xc00

    .line 70
    .line 71
    move-object/from16 v8, p3

    .line 72
    .line 73
    if-nez v1, :cond_7

    .line 74
    .line 75
    invoke-virtual {v15, v8}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_6

    .line 80
    .line 81
    const/16 v1, 0x800

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_6
    const/16 v1, 0x400

    .line 85
    .line 86
    :goto_4
    or-int/2addr v0, v1

    .line 87
    :cond_7
    and-int/lit8 v1, p8, 0x10

    .line 88
    .line 89
    if-eqz v1, :cond_9

    .line 90
    .line 91
    or-int/lit16 v0, v0, 0x6000

    .line 92
    .line 93
    :cond_8
    move/from16 v4, p4

    .line 94
    .line 95
    goto :goto_6

    .line 96
    :cond_9
    and-int/lit16 v4, v7, 0x6000

    .line 97
    .line 98
    if-nez v4, :cond_8

    .line 99
    .line 100
    move/from16 v4, p4

    .line 101
    .line 102
    invoke-virtual {v15, v4}, Lsr5;->g(Z)Z

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    if-eqz v5, :cond_a

    .line 107
    .line 108
    const/16 v5, 0x4000

    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_a
    const/16 v5, 0x2000

    .line 112
    .line 113
    :goto_5
    or-int/2addr v0, v5

    .line 114
    :goto_6
    const/high16 v5, 0x30000

    .line 115
    .line 116
    and-int v9, v7, v5

    .line 117
    .line 118
    if-nez v9, :cond_c

    .line 119
    .line 120
    invoke-virtual {v15, v6}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v9

    .line 124
    if-eqz v9, :cond_b

    .line 125
    .line 126
    const/high16 v9, 0x20000

    .line 127
    .line 128
    goto :goto_7

    .line 129
    :cond_b
    const/high16 v9, 0x10000

    .line 130
    .line 131
    :goto_7
    or-int/2addr v0, v9

    .line 132
    :cond_c
    const v9, 0x12493

    .line 133
    .line 134
    .line 135
    and-int/2addr v9, v0

    .line 136
    const v10, 0x12492

    .line 137
    .line 138
    .line 139
    if-ne v9, v10, :cond_e

    .line 140
    .line 141
    invoke-virtual {v15}, Lsr5;->z()Z

    .line 142
    .line 143
    .line 144
    move-result v9

    .line 145
    if-nez v9, :cond_d

    .line 146
    .line 147
    goto :goto_8

    .line 148
    :cond_d
    invoke-virtual {v15}, Lsr5;->S()V

    .line 149
    .line 150
    .line 151
    move v5, v4

    .line 152
    goto :goto_a

    .line 153
    :cond_e
    :goto_8
    if-eqz v1, :cond_f

    .line 154
    .line 155
    const/4 v1, 0x1

    .line 156
    move v9, v1

    .line 157
    goto :goto_9

    .line 158
    :cond_f
    move v9, v4

    .line 159
    :goto_9
    new-instance v1, Ly3;

    .line 160
    .line 161
    const/16 v4, 0x16

    .line 162
    .line 163
    invoke-direct {v1, v4, v2, v3, v6}, Ly3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    const v4, -0x705a3f45

    .line 167
    .line 168
    .line 169
    invoke-static {v4, v1, v15}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 170
    .line 171
    .line 172
    move-result-object v14

    .line 173
    shr-int/lit8 v1, v0, 0x9

    .line 174
    .line 175
    and-int/lit8 v4, v1, 0xe

    .line 176
    .line 177
    or-int/2addr v4, v5

    .line 178
    and-int/lit8 v1, v1, 0x70

    .line 179
    .line 180
    or-int/2addr v1, v4

    .line 181
    shl-int/lit8 v0, v0, 0x9

    .line 182
    .line 183
    and-int/lit16 v0, v0, 0x1c00

    .line 184
    .line 185
    or-int v16, v1, v0

    .line 186
    .line 187
    const/16 v17, 0x14

    .line 188
    .line 189
    const-wide/16 v10, 0x0

    .line 190
    .line 191
    const/4 v13, 0x0

    .line 192
    invoke-static/range {v8 .. v17}, Laf5;->h(Lnfi;ZJLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lap5;Llr5;II)V

    .line 193
    .line 194
    .line 195
    move v5, v9

    .line 196
    :goto_a
    invoke-virtual {v15}, Lsr5;->r()Ljpn;

    .line 197
    .line 198
    .line 199
    move-result-object v10

    .line 200
    if-eqz v10, :cond_10

    .line 201
    .line 202
    new-instance v0, Lvp;

    .line 203
    .line 204
    const/4 v9, 0x3

    .line 205
    move-object/from16 v1, p0

    .line 206
    .line 207
    move-object/from16 v4, p3

    .line 208
    .line 209
    move/from16 v8, p8

    .line 210
    .line 211
    invoke-direct/range {v0 .. v9}, Lvp;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;Ljava/lang/Object;Lnfi;ZLszc;III)V

    .line 212
    .line 213
    .line 214
    iput-object v0, v10, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 215
    .line 216
    :cond_10
    return-void
.end method

.method public static f0(Liac;Lpak;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V
    .locals 1

    .line 1
    instance-of v0, p0, Lgac;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lgac;

    .line 6
    .line 7
    iget-object p0, p0, Lgac;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Ly0c;

    .line 10
    .line 11
    invoke-static {p1, p4, p2, p0, p3}, Ln6f;->h(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;Lkotlin/jvm/functions/Function1;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    instance-of p3, p0, Lfac;

    .line 16
    .line 17
    if-eqz p3, :cond_1

    .line 18
    .line 19
    const-string p3, "$"

    .line 20
    .line 21
    invoke-virtual {p3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    check-cast p0, Lfac;

    .line 26
    .line 27
    iget-object p0, p0, Lfac;->c:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {p1, p4, p2, p0}, Ljh3;->v0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public static final g(IILlr5;Lkotlin/jvm/functions/Function0;Z)V
    .locals 6

    .line 1
    check-cast p2, Lsr5;

    .line 2
    .line 3
    const v0, -0x158b58d6

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Lsr5;->b0(I)Lsr5;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p1, 0x1

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    or-int/lit8 v2, p0, 0x6

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    and-int/lit8 v2, p0, 0x6

    .line 18
    .line 19
    if-nez v2, :cond_2

    .line 20
    .line 21
    invoke-virtual {p2, p4}, Lsr5;->g(Z)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    move v2, v1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v2, 0x2

    .line 30
    :goto_0
    or-int/2addr v2, p0

    .line 31
    goto :goto_1

    .line 32
    :cond_2
    move v2, p0

    .line 33
    :goto_1
    and-int/lit8 v3, p0, 0x30

    .line 34
    .line 35
    if-nez v3, :cond_4

    .line 36
    .line 37
    invoke-virtual {p2, p3}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_3

    .line 42
    .line 43
    const/16 v3, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_3
    const/16 v3, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v2, v3

    .line 49
    :cond_4
    and-int/lit8 v3, v2, 0x13

    .line 50
    .line 51
    const/16 v4, 0x12

    .line 52
    .line 53
    if-ne v3, v4, :cond_6

    .line 54
    .line 55
    invoke-virtual {p2}, Lsr5;->z()Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-nez v3, :cond_5

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_5
    invoke-virtual {p2}, Lsr5;->S()V

    .line 63
    .line 64
    .line 65
    goto :goto_5

    .line 66
    :cond_6
    :goto_3
    const/4 v3, 0x1

    .line 67
    if-eqz v0, :cond_7

    .line 68
    .line 69
    move p4, v3

    .line 70
    :cond_7
    invoke-static {p3, p2}, Loig;->U(Ljava/lang/Object;Llr5;)Lnsi;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {p2}, Lsr5;->K()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    sget-object v5, Lkr5;->a:Luln;

    .line 79
    .line 80
    if-ne v4, v5, :cond_8

    .line 81
    .line 82
    new-instance v4, Lzi2;

    .line 83
    .line 84
    invoke-direct {v4, p4, v0}, Lzi2;-><init>(ZLnsi;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, v4}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_8
    check-cast v4, Lzi2;

    .line 91
    .line 92
    and-int/lit8 v0, v2, 0xe

    .line 93
    .line 94
    if-ne v0, v1, :cond_9

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_9
    const/4 v3, 0x0

    .line 98
    :goto_4
    invoke-virtual {p2}, Lsr5;->K()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    if-nez v3, :cond_a

    .line 103
    .line 104
    if-ne v0, v5, :cond_b

    .line 105
    .line 106
    :cond_a
    new-instance v0, Lxi2;

    .line 107
    .line 108
    const/4 v1, 0x0

    .line 109
    invoke-direct {v0, v4, p4, v1}, Lxi2;-><init>(Ljava/lang/Object;ZI)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2, v0}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_b
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 116
    .line 117
    invoke-static {v0, p2}, Lkg7;->D(Lkotlin/jvm/functions/Function0;Llr5;)V

    .line 118
    .line 119
    .line 120
    invoke-static {p2}, Lpmg;->a(Llr5;)Lksj;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    if-eqz v0, :cond_f

    .line 125
    .line 126
    invoke-interface {v0}, Lksj;->getOnBackPressedDispatcher()Ljsj;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalLifecycleOwner()La2n;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {p2, v1}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    check-cast v1, Lzzf;

    .line 139
    .line 140
    invoke-virtual {p2, v0}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    invoke-virtual {p2, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    or-int/2addr v2, v3

    .line 149
    invoke-virtual {p2}, Lsr5;->K()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    if-nez v2, :cond_c

    .line 154
    .line 155
    if-ne v3, v5, :cond_d

    .line 156
    .line 157
    :cond_c
    new-instance v3, Llj0;

    .line 158
    .line 159
    const/4 v2, 0x2

    .line 160
    invoke-direct {v3, v2, v0, v1, v4}, Llj0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p2, v3}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    :cond_d
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 167
    .line 168
    invoke-static {v1, v0, v3, p2}, Lkg7;->o(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Llr5;)V

    .line 169
    .line 170
    .line 171
    :goto_5
    invoke-virtual {p2}, Lsr5;->r()Ljpn;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    if-eqz p2, :cond_e

    .line 176
    .line 177
    new-instance v0, Lyi2;

    .line 178
    .line 179
    invoke-direct {v0, p0, p1, p3, p4}, Lyi2;-><init>(IILkotlin/jvm/functions/Function0;Z)V

    .line 180
    .line 181
    .line 182
    iput-object v0, p2, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 183
    .line 184
    :cond_e
    return-void

    .line 185
    :cond_f
    const-string p0, "No OnBackPressedDispatcherOwner was provided via LocalOnBackPressedDispatcherOwner"

    .line 186
    .line 187
    invoke-static {p0}, Lxq0;->q(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    return-void
.end method

.method public static g0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V
    .locals 1

    .line 1
    sget-object v0, Levw;->k:Lywe;

    .line 2
    .line 3
    invoke-static {p3, p0, p2, v0, p1}, Lgaw;->f0(Liac;Lpak;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final h(Lxld;IILap5;Llr5;II)V
    .locals 8

    .line 1
    check-cast p4, Lsr5;

    .line 2
    .line 3
    const v0, -0x704a306d

    .line 4
    .line 5
    .line 6
    invoke-virtual {p4, v0}, Lsr5;->b0(I)Lsr5;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p5, 0x6

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p4, p0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int/2addr v0, p5

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v0, p5

    .line 25
    :goto_1
    and-int/lit8 v1, p6, 0x2

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    or-int/lit8 v0, v0, 0x30

    .line 30
    .line 31
    goto :goto_3

    .line 32
    :cond_2
    and-int/lit8 v2, p5, 0x30

    .line 33
    .line 34
    if-nez v2, :cond_4

    .line 35
    .line 36
    invoke-virtual {p4, p1}, Lsr5;->d(I)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_3

    .line 41
    .line 42
    const/16 v2, 0x20

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_3
    const/16 v2, 0x10

    .line 46
    .line 47
    :goto_2
    or-int/2addr v0, v2

    .line 48
    :cond_4
    :goto_3
    and-int/lit8 v2, p6, 0x4

    .line 49
    .line 50
    if-eqz v2, :cond_5

    .line 51
    .line 52
    or-int/lit16 v0, v0, 0x180

    .line 53
    .line 54
    goto :goto_5

    .line 55
    :cond_5
    and-int/lit16 v3, p5, 0x180

    .line 56
    .line 57
    if-nez v3, :cond_7

    .line 58
    .line 59
    invoke-virtual {p4, p2}, Lsr5;->d(I)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_6

    .line 64
    .line 65
    const/16 v3, 0x100

    .line 66
    .line 67
    goto :goto_4

    .line 68
    :cond_6
    const/16 v3, 0x80

    .line 69
    .line 70
    :goto_4
    or-int/2addr v0, v3

    .line 71
    :cond_7
    :goto_5
    and-int/lit16 v3, p5, 0xc00

    .line 72
    .line 73
    if-nez v3, :cond_9

    .line 74
    .line 75
    invoke-virtual {p4, p3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_8

    .line 80
    .line 81
    const/16 v3, 0x800

    .line 82
    .line 83
    goto :goto_6

    .line 84
    :cond_8
    const/16 v3, 0x400

    .line 85
    .line 86
    :goto_6
    or-int/2addr v0, v3

    .line 87
    :cond_9
    and-int/lit16 v3, v0, 0x493

    .line 88
    .line 89
    const/16 v4, 0x492

    .line 90
    .line 91
    if-ne v3, v4, :cond_b

    .line 92
    .line 93
    invoke-virtual {p4}, Lsr5;->z()Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-nez v3, :cond_a

    .line 98
    .line 99
    goto :goto_8

    .line 100
    :cond_a
    invoke-virtual {p4}, Lsr5;->S()V

    .line 101
    .line 102
    .line 103
    :goto_7
    move v2, p1

    .line 104
    move v3, p2

    .line 105
    goto :goto_a

    .line 106
    :cond_b
    :goto_8
    const/4 v3, 0x0

    .line 107
    if-eqz v1, :cond_c

    .line 108
    .line 109
    move p1, v3

    .line 110
    :cond_c
    if-eqz v2, :cond_d

    .line 111
    .line 112
    move p2, v3

    .line 113
    :cond_d
    sget-object v1, Lrb5;->a:Lrb5;

    .line 114
    .line 115
    const v2, 0x227c4e56

    .line 116
    .line 117
    .line 118
    invoke-virtual {p4, v2}, Lsr5;->a0(I)V

    .line 119
    .line 120
    .line 121
    const v2, -0x20ad3f64

    .line 122
    .line 123
    .line 124
    invoke-virtual {p4, v2}, Lsr5;->a0(I)V

    .line 125
    .line 126
    .line 127
    iget-object v2, p4, Lsr5;->a:Lk5;

    .line 128
    .line 129
    instance-of v2, v2, Lnw0;

    .line 130
    .line 131
    if-eqz v2, :cond_10

    .line 132
    .line 133
    invoke-virtual {p4}, Lsr5;->X()V

    .line 134
    .line 135
    .line 136
    iget-boolean v2, p4, Lsr5;->O:Z

    .line 137
    .line 138
    if-eqz v2, :cond_e

    .line 139
    .line 140
    invoke-virtual {p4, v1}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 141
    .line 142
    .line 143
    goto :goto_9

    .line 144
    :cond_e
    invoke-virtual {p4}, Lsr5;->n0()V

    .line 145
    .line 146
    .line 147
    :goto_9
    sget-object v1, Laf0;->y0:Laf0;

    .line 148
    .line 149
    invoke-static {p4, p0, v1}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 150
    .line 151
    .line 152
    new-instance v1, Ld40;

    .line 153
    .line 154
    invoke-direct {v1, p2}, Ld40;-><init>(I)V

    .line 155
    .line 156
    .line 157
    sget-object v2, Laf0;->z0:Laf0;

    .line 158
    .line 159
    invoke-static {p4, v1, v2}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 160
    .line 161
    .line 162
    new-instance v1, Le40;

    .line 163
    .line 164
    invoke-direct {v1, p1}, Le40;-><init>(I)V

    .line 165
    .line 166
    .line 167
    sget-object v2, Laf0;->A0:Laf0;

    .line 168
    .line 169
    invoke-static {p4, v1, v2}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 170
    .line 171
    .line 172
    shr-int/lit8 v0, v0, 0x6

    .line 173
    .line 174
    and-int/lit8 v0, v0, 0x70

    .line 175
    .line 176
    or-int/lit8 v0, v0, 0x6

    .line 177
    .line 178
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    sget-object v1, Lxb5;->a:Lxb5;

    .line 183
    .line 184
    invoke-virtual {p3, v1, p4, v0}, Lap5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    const/4 v0, 0x1

    .line 188
    invoke-virtual {p4, v0}, Lsr5;->p(Z)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p4, v3}, Lsr5;->p(Z)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p4, v3}, Lsr5;->p(Z)V

    .line 195
    .line 196
    .line 197
    goto :goto_7

    .line 198
    :goto_a
    invoke-virtual {p4}, Lsr5;->r()Ljpn;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    if-eqz p1, :cond_f

    .line 203
    .line 204
    new-instance v0, Lsb5;

    .line 205
    .line 206
    const/4 v7, 0x0

    .line 207
    move-object v1, p0

    .line 208
    move-object v4, p3

    .line 209
    move v5, p5

    .line 210
    move v6, p6

    .line 211
    invoke-direct/range {v0 .. v7}, Lsb5;-><init>(Lxld;IILap5;III)V

    .line 212
    .line 213
    .line 214
    iput-object v0, p1, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 215
    .line 216
    :cond_f
    return-void

    .line 217
    :cond_10
    invoke-static {}, Lvq3;->x()V

    .line 218
    .line 219
    .line 220
    const/4 p0, 0x0

    .line 221
    throw p0
.end method

.method public static h0(Lpak;Lorg/json/JSONObject;Liac;)V
    .locals 1

    .line 1
    instance-of v0, p2, Lgac;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p2, Lgac;

    .line 6
    .line 7
    iget-object p2, p2, Lgac;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p2, Lb1c;

    .line 10
    .line 11
    invoke-static {p0, p1, p2}, Ln6f;->i(Lpak;Lorg/json/JSONObject;Lb1c;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    instance-of v0, p2, Lfac;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    check-cast p2, Lfac;

    .line 20
    .line 21
    iget-object p2, p2, Lfac;->c:Ljava/lang/String;

    .line 22
    .line 23
    const-string v0, "$colors"

    .line 24
    .line 25
    invoke-static {p0, p1, v0, p2}, Ljh3;->v0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public static final i(Lt06;Lnfi;Llr5;I)V
    .locals 12

    .line 1
    move-object v9, p2

    .line 2
    check-cast v9, Lsr5;

    .line 3
    .line 4
    const p2, 0x752019b0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v9, p2}, Lsr5;->b0(I)Lsr5;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v9, p0}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    const/4 p2, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p2, 0x2

    .line 19
    :goto_0
    or-int/2addr p2, p3

    .line 20
    invoke-virtual {v9, p1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const/16 v0, 0x20

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/16 v0, 0x10

    .line 30
    .line 31
    :goto_1
    or-int/2addr p2, v0

    .line 32
    and-int/lit8 p2, p2, 0x13

    .line 33
    .line 34
    const/16 v0, 0x12

    .line 35
    .line 36
    if-ne p2, v0, :cond_3

    .line 37
    .line 38
    invoke-virtual {v9}, Lsr5;->z()Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    if-nez p2, :cond_2

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    invoke-virtual {v9}, Lsr5;->S()V

    .line 46
    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_3
    :goto_2
    new-instance p2, Lq06;

    .line 50
    .line 51
    invoke-direct {p2, p0, p1}, Lq06;-><init>(Lt06;Lnfi;)V

    .line 52
    .line 53
    .line 54
    const v0, 0x35ca8dec

    .line 55
    .line 56
    .line 57
    invoke-static {v0, p2, v9}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    const/high16 v10, 0x180000

    .line 62
    .line 63
    const/16 v11, 0x3f

    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    const/4 v1, 0x0

    .line 67
    const-wide/16 v2, 0x0

    .line 68
    .line 69
    const-wide/16 v4, 0x0

    .line 70
    .line 71
    const/4 v6, 0x0

    .line 72
    const/4 v7, 0x0

    .line 73
    invoke-static/range {v0 .. v11}, Lrwg;->u(Lnfi;Lswp;JJLbe3;FLkotlin/jvm/functions/Function2;Llr5;II)V

    .line 74
    .line 75
    .line 76
    :goto_3
    invoke-virtual {v9}, Lsr5;->r()Ljpn;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    if-eqz p2, :cond_4

    .line 81
    .line 82
    new-instance v0, Lq06;

    .line 83
    .line 84
    const/4 v1, 0x2

    .line 85
    invoke-direct {v0, p0, p1, p3, v1}, Lq06;-><init>(Lt06;Lnfi;II)V

    .line 86
    .line 87
    .line 88
    iput-object v0, p2, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 89
    .line 90
    :cond_4
    return-void
.end method

.method public static i0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V
    .locals 1

    .line 1
    instance-of v0, p3, Lgac;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p3, Lgac;

    .line 6
    .line 7
    iget-object p3, p3, Lgac;->c:Ljava/lang/Object;

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    :try_start_0
    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception p1

    .line 16
    invoke-interface {p0}, Lpak;->a()Luak;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-interface {p0, p1}, Luak;->a(Ljava/lang/Exception;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    instance-of v0, p3, Lfac;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const-string v0, "$"

    .line 29
    .line 30
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    check-cast p3, Lfac;

    .line 35
    .line 36
    iget-object p3, p3, Lfac;->c:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {p0, p1, p2, p3}, Ljh3;->v0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    :goto_0
    return-void
.end method

.method public static final j(Lap5;Lap5;Lkotlin/jvm/functions/Function2;Lnfi;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Llr5;II)V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v7, p7

    .line 8
    .line 9
    move-object/from16 v13, p6

    .line 10
    .line 11
    check-cast v13, Lsr5;

    .line 12
    .line 13
    const v0, 0x4a57ec24    # 3537673.0f

    .line 14
    .line 15
    .line 16
    invoke-virtual {v13, v0}, Lsr5;->b0(I)Lsr5;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v0, v7, 0x6

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v13, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x2

    .line 32
    :goto_0
    or-int/2addr v0, v7

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v0, v7

    .line 35
    :goto_1
    and-int/lit8 v4, v7, 0x30

    .line 36
    .line 37
    const/16 v5, 0x10

    .line 38
    .line 39
    if-nez v4, :cond_3

    .line 40
    .line 41
    invoke-virtual {v13, v2}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_2

    .line 46
    .line 47
    const/16 v4, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v4, v5

    .line 51
    :goto_2
    or-int/2addr v0, v4

    .line 52
    :cond_3
    and-int/lit16 v4, v7, 0x180

    .line 53
    .line 54
    if-nez v4, :cond_5

    .line 55
    .line 56
    invoke-virtual {v13, v3}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_4

    .line 61
    .line 62
    const/16 v4, 0x100

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_4
    const/16 v4, 0x80

    .line 66
    .line 67
    :goto_3
    or-int/2addr v0, v4

    .line 68
    :cond_5
    and-int/lit8 v4, p8, 0x8

    .line 69
    .line 70
    if-eqz v4, :cond_7

    .line 71
    .line 72
    or-int/lit16 v0, v0, 0xc00

    .line 73
    .line 74
    :cond_6
    move-object/from16 v6, p3

    .line 75
    .line 76
    goto :goto_5

    .line 77
    :cond_7
    and-int/lit16 v6, v7, 0xc00

    .line 78
    .line 79
    if-nez v6, :cond_6

    .line 80
    .line 81
    move-object/from16 v6, p3

    .line 82
    .line 83
    invoke-virtual {v13, v6}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    if-eqz v8, :cond_8

    .line 88
    .line 89
    const/16 v8, 0x800

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_8
    const/16 v8, 0x400

    .line 93
    .line 94
    :goto_4
    or-int/2addr v0, v8

    .line 95
    :goto_5
    and-int/lit8 v8, p8, 0x10

    .line 96
    .line 97
    if-eqz v8, :cond_a

    .line 98
    .line 99
    or-int/lit16 v0, v0, 0x6000

    .line 100
    .line 101
    :cond_9
    move-object/from16 v9, p4

    .line 102
    .line 103
    goto :goto_7

    .line 104
    :cond_a
    and-int/lit16 v9, v7, 0x6000

    .line 105
    .line 106
    if-nez v9, :cond_9

    .line 107
    .line 108
    move-object/from16 v9, p4

    .line 109
    .line 110
    invoke-virtual {v13, v9}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v10

    .line 114
    if-eqz v10, :cond_b

    .line 115
    .line 116
    const/16 v10, 0x4000

    .line 117
    .line 118
    goto :goto_6

    .line 119
    :cond_b
    const/16 v10, 0x2000

    .line 120
    .line 121
    :goto_6
    or-int/2addr v0, v10

    .line 122
    :goto_7
    and-int/lit8 v10, p8, 0x20

    .line 123
    .line 124
    const/high16 v11, 0x30000

    .line 125
    .line 126
    if-eqz v10, :cond_d

    .line 127
    .line 128
    or-int/2addr v0, v11

    .line 129
    :cond_c
    move-object/from16 v11, p5

    .line 130
    .line 131
    goto :goto_9

    .line 132
    :cond_d
    and-int/2addr v11, v7

    .line 133
    if-nez v11, :cond_c

    .line 134
    .line 135
    move-object/from16 v11, p5

    .line 136
    .line 137
    invoke-virtual {v13, v11}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v12

    .line 141
    if-eqz v12, :cond_e

    .line 142
    .line 143
    const/high16 v12, 0x20000

    .line 144
    .line 145
    goto :goto_8

    .line 146
    :cond_e
    const/high16 v12, 0x10000

    .line 147
    .line 148
    :goto_8
    or-int/2addr v0, v12

    .line 149
    :goto_9
    const v12, 0x12493

    .line 150
    .line 151
    .line 152
    and-int/2addr v12, v0

    .line 153
    const v14, 0x12492

    .line 154
    .line 155
    .line 156
    if-ne v12, v14, :cond_10

    .line 157
    .line 158
    invoke-virtual {v13}, Lsr5;->z()Z

    .line 159
    .line 160
    .line 161
    move-result v12

    .line 162
    if-nez v12, :cond_f

    .line 163
    .line 164
    goto :goto_a

    .line 165
    :cond_f
    invoke-virtual {v13}, Lsr5;->S()V

    .line 166
    .line 167
    .line 168
    move-object v4, v6

    .line 169
    move-object v5, v9

    .line 170
    move-object v6, v11

    .line 171
    goto/16 :goto_15

    .line 172
    .line 173
    :cond_10
    :goto_a
    sget-object v14, Lkfi;->a:Lkfi;

    .line 174
    .line 175
    if-eqz v4, :cond_11

    .line 176
    .line 177
    move-object v6, v14

    .line 178
    :cond_11
    const/4 v4, 0x0

    .line 179
    if-eqz v8, :cond_12

    .line 180
    .line 181
    move-object/from16 v18, v4

    .line 182
    .line 183
    goto :goto_b

    .line 184
    :cond_12
    move-object/from16 v18, v9

    .line 185
    .line 186
    :goto_b
    if-eqz v10, :cond_13

    .line 187
    .line 188
    move-object/from16 v16, v4

    .line 189
    .line 190
    goto :goto_c

    .line 191
    :cond_13
    move-object/from16 v16, v11

    .line 192
    .line 193
    :goto_c
    sget-object v4, Lh3c;->l:Lf03;

    .line 194
    .line 195
    invoke-virtual {v13}, Lsr5;->K()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    sget-object v9, Lkr5;->a:Luln;

    .line 200
    .line 201
    if-ne v8, v9, :cond_14

    .line 202
    .line 203
    new-instance v8, Ld3b;

    .line 204
    .line 205
    const/16 v9, 0xa

    .line 206
    .line 207
    invoke-direct {v8, v9}, Ld3b;-><init>(I)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v13, v8}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    :cond_14
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 214
    .line 215
    const/4 v9, 0x1

    .line 216
    invoke-static {v6, v9, v8}, Ldip;->b(Lnfi;ZLkotlin/jvm/functions/Function1;)Lnfi;

    .line 217
    .line 218
    .line 219
    move-result-object v8

    .line 220
    if-nez v18, :cond_15

    .line 221
    .line 222
    goto :goto_d

    .line 223
    :cond_15
    const/16 v17, 0x0

    .line 224
    .line 225
    const/16 v19, 0x5

    .line 226
    .line 227
    const/4 v15, 0x0

    .line 228
    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/a;->e(Lnfi;ZLjava/lang/String;Lgho;Lkotlin/jvm/functions/Function0;I)Lnfi;

    .line 229
    .line 230
    .line 231
    move-result-object v10

    .line 232
    invoke-interface {v8, v10}, Lnfi;->f(Lnfi;)Lnfi;

    .line 233
    .line 234
    .line 235
    move-result-object v8

    .line 236
    :goto_d
    int-to-float v5, v5

    .line 237
    const/16 v10, 0x8

    .line 238
    .line 239
    int-to-float v10, v10

    .line 240
    invoke-static {v8, v5, v10}, Landroidx/compose/foundation/layout/a;->n(Lnfi;FF)Lnfi;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    sget-object v8, Lrx0;->a:Lj5i;

    .line 245
    .line 246
    const/16 v10, 0x30

    .line 247
    .line 248
    invoke-static {v8, v4, v13, v10}, Ldko;->a(Lnx0;Lf03;Llr5;I)Lfko;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    iget v8, v13, Lsr5;->P:I

    .line 253
    .line 254
    invoke-virtual {v13}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 255
    .line 256
    .line 257
    move-result-object v10

    .line 258
    invoke-static {v13, v5}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    sget-object v11, Lbr5;->T:Lar5;

    .line 263
    .line 264
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    sget-object v11, Lar5;->b:Llsb;

    .line 268
    .line 269
    invoke-virtual {v13}, Lsr5;->d0()V

    .line 270
    .line 271
    .line 272
    iget-boolean v12, v13, Lsr5;->O:Z

    .line 273
    .line 274
    if-eqz v12, :cond_16

    .line 275
    .line 276
    invoke-virtual {v13, v11}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 277
    .line 278
    .line 279
    goto :goto_e

    .line 280
    :cond_16
    invoke-virtual {v13}, Lsr5;->n0()V

    .line 281
    .line 282
    .line 283
    :goto_e
    sget-object v12, Lar5;->f:Lmc5;

    .line 284
    .line 285
    invoke-static {v13, v4, v12}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 286
    .line 287
    .line 288
    sget-object v4, Lar5;->e:Lmc5;

    .line 289
    .line 290
    invoke-static {v13, v10, v4}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 291
    .line 292
    .line 293
    sget-object v10, Lar5;->g:Lmc5;

    .line 294
    .line 295
    iget-boolean v15, v13, Lsr5;->O:Z

    .line 296
    .line 297
    if-nez v15, :cond_17

    .line 298
    .line 299
    invoke-virtual {v13}, Lsr5;->K()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v15

    .line 303
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 304
    .line 305
    .line 306
    move-result-object v9

    .line 307
    invoke-static {v15, v9}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v9

    .line 311
    if-nez v9, :cond_18

    .line 312
    .line 313
    :cond_17
    invoke-static {v8, v13, v8, v10}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 314
    .line 315
    .line 316
    :cond_18
    sget-object v8, Lar5;->d:Lmc5;

    .line 317
    .line 318
    invoke-static {v13, v5, v8}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 319
    .line 320
    .line 321
    and-int/lit8 v5, v0, 0xe

    .line 322
    .line 323
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 324
    .line 325
    .line 326
    move-result-object v5

    .line 327
    invoke-virtual {v1, v13, v5}, Lap5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    const/high16 v5, 0x3f800000    # 1.0f

    .line 331
    .line 332
    move/from16 p6, v0

    .line 333
    .line 334
    float-to-double v0, v5

    .line 335
    const-wide/16 v19, 0x0

    .line 336
    .line 337
    cmpl-double v0, v0, v19

    .line 338
    .line 339
    if-lez v0, :cond_19

    .line 340
    .line 341
    goto :goto_f

    .line 342
    :cond_19
    const-string v0, "invalid weight; must be greater than zero"

    .line 343
    .line 344
    invoke-static {v0}, Lxne;->a(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    :goto_f
    new-instance v0, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 348
    .line 349
    const/4 v1, 0x1

    .line 350
    invoke-direct {v0, v1, v5}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(ZF)V

    .line 351
    .line 352
    .line 353
    const/16 v1, 0xc

    .line 354
    .line 355
    int-to-float v1, v1

    .line 356
    const/16 v23, 0x0

    .line 357
    .line 358
    const/16 v24, 0xe

    .line 359
    .line 360
    const/16 v21, 0x0

    .line 361
    .line 362
    const/16 v22, 0x0

    .line 363
    .line 364
    move-object/from16 v19, v0

    .line 365
    .line 366
    move/from16 v20, v1

    .line 367
    .line 368
    invoke-static/range {v19 .. v24}, Landroidx/compose/foundation/layout/a;->q(Lnfi;FFFFI)Lnfi;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    sget-object v1, Lrx0;->c:Llx0;

    .line 373
    .line 374
    sget-object v5, Lh3c;->n:Le03;

    .line 375
    .line 376
    const/4 v9, 0x0

    .line 377
    invoke-static {v1, v5, v13, v9}, Ltb5;->a(Lpx0;Le03;Llr5;I)Lub5;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    iget v5, v13, Lsr5;->P:I

    .line 382
    .line 383
    invoke-virtual {v13}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 384
    .line 385
    .line 386
    move-result-object v15

    .line 387
    invoke-static {v13, v0}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    invoke-virtual {v13}, Lsr5;->d0()V

    .line 392
    .line 393
    .line 394
    iget-boolean v9, v13, Lsr5;->O:Z

    .line 395
    .line 396
    if-eqz v9, :cond_1a

    .line 397
    .line 398
    invoke-virtual {v13, v11}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 399
    .line 400
    .line 401
    goto :goto_10

    .line 402
    :cond_1a
    invoke-virtual {v13}, Lsr5;->n0()V

    .line 403
    .line 404
    .line 405
    :goto_10
    invoke-static {v13, v1, v12}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 406
    .line 407
    .line 408
    invoke-static {v13, v15, v4}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 409
    .line 410
    .line 411
    iget-boolean v1, v13, Lsr5;->O:Z

    .line 412
    .line 413
    if-nez v1, :cond_1b

    .line 414
    .line 415
    invoke-virtual {v13}, Lsr5;->K()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 420
    .line 421
    .line 422
    move-result-object v4

    .line 423
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    move-result v1

    .line 427
    if-nez v1, :cond_1c

    .line 428
    .line 429
    :cond_1b
    invoke-static {v5, v13, v5, v10}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 430
    .line 431
    .line 432
    :cond_1c
    invoke-static {v13, v0, v8}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 433
    .line 434
    .line 435
    shr-int/lit8 v0, p6, 0x3

    .line 436
    .line 437
    and-int/lit8 v0, v0, 0xe

    .line 438
    .line 439
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    invoke-virtual {v2, v13, v0}, Lap5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    if-eqz v3, :cond_1d

    .line 447
    .line 448
    const v0, 0x4b3d333

    .line 449
    .line 450
    .line 451
    invoke-virtual {v13, v0}, Lsr5;->Z(I)V

    .line 452
    .line 453
    .line 454
    sget v0, Lmu0;->a:F

    .line 455
    .line 456
    invoke-static {v14, v0}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    invoke-static {v13, v0}, Lptg;->l(Llr5;Lnfi;)V

    .line 461
    .line 462
    .line 463
    shr-int/lit8 v0, p6, 0x6

    .line 464
    .line 465
    and-int/lit8 v0, v0, 0xe

    .line 466
    .line 467
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    invoke-interface {v3, v13, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    const/4 v0, 0x0

    .line 475
    :goto_11
    invoke-virtual {v13, v0}, Lsr5;->p(Z)V

    .line 476
    .line 477
    .line 478
    const/4 v1, 0x1

    .line 479
    goto :goto_12

    .line 480
    :cond_1d
    const/4 v0, 0x0

    .line 481
    const v1, 0x4940918

    .line 482
    .line 483
    .line 484
    invoke-virtual {v13, v1}, Lsr5;->Z(I)V

    .line 485
    .line 486
    .line 487
    goto :goto_11

    .line 488
    :goto_12
    invoke-virtual {v13, v1}, Lsr5;->p(Z)V

    .line 489
    .line 490
    .line 491
    if-eqz v18, :cond_1e

    .line 492
    .line 493
    const v4, 0x5eed0f02

    .line 494
    .line 495
    .line 496
    invoke-virtual {v13, v4}, Lsr5;->Z(I)V

    .line 497
    .line 498
    .line 499
    const v4, 0x7f080258

    .line 500
    .line 501
    .line 502
    invoke-static {v4, v0, v13}, Lnwg;->J(IILlr5;)Ls7k;

    .line 503
    .line 504
    .line 505
    move-result-object v8

    .line 506
    sget-object v4, Leq0;->a:Ltir;

    .line 507
    .line 508
    invoke-virtual {v13, v4}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v4

    .line 512
    check-cast v4, Ldq0;

    .line 513
    .line 514
    iget-object v4, v4, Ldq0;->a:Lbq0;

    .line 515
    .line 516
    iget-wide v11, v4, Lbq0;->c:J

    .line 517
    .line 518
    const/16 v4, 0x18

    .line 519
    .line 520
    int-to-float v4, v4

    .line 521
    invoke-static {v14, v4}, Landroidx/compose/foundation/layout/d;->m(Lnfi;F)Lnfi;

    .line 522
    .line 523
    .line 524
    move-result-object v4

    .line 525
    invoke-static {v4}, Ljug;->G(Lnfi;)Lnfi;

    .line 526
    .line 527
    .line 528
    move-result-object v4

    .line 529
    const-string v5, "bottom_sheet_header_arrow"

    .line 530
    .line 531
    invoke-static {v4, v5}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 532
    .line 533
    .line 534
    move-result-object v10

    .line 535
    const/16 v14, 0x30

    .line 536
    .line 537
    const/4 v15, 0x0

    .line 538
    const/4 v9, 0x0

    .line 539
    invoke-static/range {v8 .. v15}, Lobe;->b(Ls7k;Ljava/lang/String;Lnfi;JLlr5;II)V

    .line 540
    .line 541
    .line 542
    :goto_13
    invoke-virtual {v13, v0}, Lsr5;->p(Z)V

    .line 543
    .line 544
    .line 545
    goto :goto_14

    .line 546
    :cond_1e
    const v4, 0x5eca51e2

    .line 547
    .line 548
    .line 549
    invoke-virtual {v13, v4}, Lsr5;->Z(I)V

    .line 550
    .line 551
    .line 552
    goto :goto_13

    .line 553
    :goto_14
    invoke-virtual {v13, v1}, Lsr5;->p(Z)V

    .line 554
    .line 555
    .line 556
    move-object v4, v6

    .line 557
    move-object/from16 v6, v16

    .line 558
    .line 559
    move-object/from16 v5, v18

    .line 560
    .line 561
    :goto_15
    invoke-virtual {v13}, Lsr5;->r()Ljpn;

    .line 562
    .line 563
    .line 564
    move-result-object v9

    .line 565
    if-eqz v9, :cond_1f

    .line 566
    .line 567
    new-instance v0, Lfd1;

    .line 568
    .line 569
    move-object/from16 v1, p0

    .line 570
    .line 571
    move/from16 v8, p8

    .line 572
    .line 573
    invoke-direct/range {v0 .. v8}, Lfd1;-><init>(Lap5;Lap5;Lkotlin/jvm/functions/Function2;Lnfi;Lkotlin/jvm/functions/Function0;Ljava/lang/String;II)V

    .line 574
    .line 575
    .line 576
    iput-object v0, v9, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 577
    .line 578
    :cond_1f
    return-void
.end method

.method public static j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V
    .locals 1

    .line 1
    instance-of v0, p3, Lgac;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p3, Lgac;

    .line 6
    .line 7
    iget-object p3, p3, Lgac;->c:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-static {p0, p1, p2, p3, p4}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    instance-of p4, p3, Lfac;

    .line 14
    .line 15
    if-eqz p4, :cond_1

    .line 16
    .line 17
    const-string p4, "$"

    .line 18
    .line 19
    invoke-virtual {p4, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    check-cast p3, Lfac;

    .line 24
    .line 25
    iget-object p3, p3, Lfac;->c:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {p0, p1, p2, p3}, Ljh3;->v0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public static final k(Lkotlin/jvm/functions/Function0;Lk2g;Lh4g;Lnfi;ZLpzc;Lpzc;Lkotlin/jvm/functions/Function0;Llr5;II)V
    .locals 21

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v6, p3

    .line 6
    .line 7
    move/from16 v9, p9

    .line 8
    .line 9
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-object/from16 v7, p8

    .line 16
    .line 17
    check-cast v7, Lsr5;

    .line 18
    .line 19
    const v0, -0x68b124e7

    .line 20
    .line 21
    .line 22
    invoke-virtual {v7, v0}, Lsr5;->b0(I)Lsr5;

    .line 23
    .line 24
    .line 25
    and-int/lit8 v0, v9, 0x6

    .line 26
    .line 27
    move-object/from16 v13, p0

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v7, v13}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    const/4 v0, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v0, 0x2

    .line 40
    :goto_0
    or-int/2addr v0, v9

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v0, v9

    .line 43
    :goto_1
    and-int/lit8 v1, v9, 0x30

    .line 44
    .line 45
    if-nez v1, :cond_4

    .line 46
    .line 47
    and-int/lit8 v1, v9, 0x40

    .line 48
    .line 49
    if-nez v1, :cond_2

    .line 50
    .line 51
    invoke-virtual {v7, v2}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    invoke-virtual {v7, v2}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    :goto_2
    if-eqz v1, :cond_3

    .line 61
    .line 62
    const/16 v1, 0x20

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v1, 0x10

    .line 66
    .line 67
    :goto_3
    or-int/2addr v0, v1

    .line 68
    :cond_4
    and-int/lit16 v1, v9, 0x180

    .line 69
    .line 70
    if-nez v1, :cond_7

    .line 71
    .line 72
    and-int/lit16 v1, v9, 0x200

    .line 73
    .line 74
    if-nez v1, :cond_5

    .line 75
    .line 76
    invoke-virtual {v7, v3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    goto :goto_4

    .line 81
    :cond_5
    invoke-virtual {v7, v3}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    :goto_4
    if-eqz v1, :cond_6

    .line 86
    .line 87
    const/16 v1, 0x100

    .line 88
    .line 89
    goto :goto_5

    .line 90
    :cond_6
    const/16 v1, 0x80

    .line 91
    .line 92
    :goto_5
    or-int/2addr v0, v1

    .line 93
    :cond_7
    and-int/lit16 v1, v9, 0xc00

    .line 94
    .line 95
    if-nez v1, :cond_9

    .line 96
    .line 97
    invoke-virtual {v7, v6}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_8

    .line 102
    .line 103
    const/16 v1, 0x800

    .line 104
    .line 105
    goto :goto_6

    .line 106
    :cond_8
    const/16 v1, 0x400

    .line 107
    .line 108
    :goto_6
    or-int/2addr v0, v1

    .line 109
    :cond_9
    and-int/lit16 v1, v9, 0x6000

    .line 110
    .line 111
    move/from16 v5, p4

    .line 112
    .line 113
    if-nez v1, :cond_b

    .line 114
    .line 115
    invoke-virtual {v7, v5}, Lsr5;->g(Z)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-eqz v1, :cond_a

    .line 120
    .line 121
    const/16 v1, 0x4000

    .line 122
    .line 123
    goto :goto_7

    .line 124
    :cond_a
    const/16 v1, 0x2000

    .line 125
    .line 126
    :goto_7
    or-int/2addr v0, v1

    .line 127
    :cond_b
    and-int/lit8 v1, p10, 0x20

    .line 128
    .line 129
    const/high16 v4, 0x30000

    .line 130
    .line 131
    if-eqz v1, :cond_d

    .line 132
    .line 133
    or-int/2addr v0, v4

    .line 134
    :cond_c
    move-object/from16 v4, p5

    .line 135
    .line 136
    goto :goto_9

    .line 137
    :cond_d
    and-int/2addr v4, v9

    .line 138
    if-nez v4, :cond_c

    .line 139
    .line 140
    move-object/from16 v4, p5

    .line 141
    .line 142
    invoke-virtual {v7, v4}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v8

    .line 146
    if-eqz v8, :cond_e

    .line 147
    .line 148
    const/high16 v8, 0x20000

    .line 149
    .line 150
    goto :goto_8

    .line 151
    :cond_e
    const/high16 v8, 0x10000

    .line 152
    .line 153
    :goto_8
    or-int/2addr v0, v8

    .line 154
    :goto_9
    and-int/lit8 v8, p10, 0x40

    .line 155
    .line 156
    const/high16 v10, 0x180000

    .line 157
    .line 158
    if-eqz v8, :cond_10

    .line 159
    .line 160
    or-int/2addr v0, v10

    .line 161
    :cond_f
    move-object/from16 v10, p6

    .line 162
    .line 163
    goto :goto_b

    .line 164
    :cond_10
    and-int/2addr v10, v9

    .line 165
    if-nez v10, :cond_f

    .line 166
    .line 167
    move-object/from16 v10, p6

    .line 168
    .line 169
    invoke-virtual {v7, v10}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v11

    .line 173
    if-eqz v11, :cond_11

    .line 174
    .line 175
    const/high16 v11, 0x100000

    .line 176
    .line 177
    goto :goto_a

    .line 178
    :cond_11
    const/high16 v11, 0x80000

    .line 179
    .line 180
    :goto_a
    or-int/2addr v0, v11

    .line 181
    :goto_b
    const/high16 v11, 0xc00000

    .line 182
    .line 183
    and-int v12, v9, v11

    .line 184
    .line 185
    move-object/from16 v15, p7

    .line 186
    .line 187
    if-nez v12, :cond_13

    .line 188
    .line 189
    invoke-virtual {v7, v15}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v12

    .line 193
    if-eqz v12, :cond_12

    .line 194
    .line 195
    const/high16 v12, 0x800000

    .line 196
    .line 197
    goto :goto_c

    .line 198
    :cond_12
    const/high16 v12, 0x400000

    .line 199
    .line 200
    :goto_c
    or-int/2addr v0, v12

    .line 201
    :cond_13
    move v12, v0

    .line 202
    const v0, 0x492493

    .line 203
    .line 204
    .line 205
    and-int/2addr v0, v12

    .line 206
    const v14, 0x492492

    .line 207
    .line 208
    .line 209
    if-eq v0, v14, :cond_14

    .line 210
    .line 211
    const/4 v0, 0x1

    .line 212
    goto :goto_d

    .line 213
    :cond_14
    const/4 v0, 0x0

    .line 214
    :goto_d
    and-int/lit8 v14, v12, 0x1

    .line 215
    .line 216
    invoke-virtual {v7, v14, v0}, Lsr5;->P(IZ)Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-eqz v0, :cond_17

    .line 221
    .line 222
    const/4 v0, 0x0

    .line 223
    if-eqz v1, :cond_15

    .line 224
    .line 225
    move-object/from16 v16, v0

    .line 226
    .line 227
    goto :goto_e

    .line 228
    :cond_15
    move-object/from16 v16, v4

    .line 229
    .line 230
    :goto_e
    if-eqz v8, :cond_16

    .line 231
    .line 232
    move-object v10, v0

    .line 233
    :cond_16
    const-string v0, "playlist_grid_item"

    .line 234
    .line 235
    invoke-static {v6, v0}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 236
    .line 237
    .line 238
    move-result-object v8

    .line 239
    move-object v0, v10

    .line 240
    iget-object v10, v2, Lk2g;->b:Ljava/lang/String;

    .line 241
    .line 242
    iget-object v14, v2, Lk2g;->d:Lqp6;

    .line 243
    .line 244
    move/from16 v17, v11

    .line 245
    .line 246
    invoke-static {v7}, Lbxg;->P(Llr5;)Lljo;

    .line 247
    .line 248
    .line 249
    move-result-object v11

    .line 250
    move-object v2, v0

    .line 251
    new-instance v0, Lpu;

    .line 252
    .line 253
    const/4 v5, 0x6

    .line 254
    move/from16 v1, p4

    .line 255
    .line 256
    move-object v4, v3

    .line 257
    move-object/from16 v3, p1

    .line 258
    .line 259
    invoke-direct/range {v0 .. v5}, Lpu;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 260
    .line 261
    .line 262
    const v1, -0x1cda99d9

    .line 263
    .line 264
    .line 265
    invoke-static {v1, v0, v7}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    shl-int/lit8 v1, v12, 0x9

    .line 270
    .line 271
    and-int/lit16 v1, v1, 0x1c00

    .line 272
    .line 273
    or-int v1, v1, v17

    .line 274
    .line 275
    const/high16 v3, 0x70000

    .line 276
    .line 277
    shr-int/lit8 v4, v12, 0x6

    .line 278
    .line 279
    and-int/2addr v3, v4

    .line 280
    or-int/2addr v1, v3

    .line 281
    shl-int/lit8 v3, v12, 0x3

    .line 282
    .line 283
    const/high16 v4, 0x380000

    .line 284
    .line 285
    and-int/2addr v3, v4

    .line 286
    or-int v19, v1, v3

    .line 287
    .line 288
    const/16 v20, 0x0

    .line 289
    .line 290
    move-object/from16 v17, v0

    .line 291
    .line 292
    move-object/from16 v18, v7

    .line 293
    .line 294
    move-object v12, v8

    .line 295
    invoke-static/range {v10 .. v20}, Lwqw;->i(Ljava/lang/String;Lswp;Lnfi;Lkotlin/jvm/functions/Function0;Lqp6;Lkotlin/jvm/functions/Function0;Lpzc;Lap5;Llr5;II)V

    .line 296
    .line 297
    .line 298
    move-object v7, v2

    .line 299
    goto :goto_f

    .line 300
    :cond_17
    move-object/from16 v18, v7

    .line 301
    .line 302
    invoke-virtual/range {v18 .. v18}, Lsr5;->S()V

    .line 303
    .line 304
    .line 305
    move-object/from16 v16, v4

    .line 306
    .line 307
    move-object v7, v10

    .line 308
    :goto_f
    invoke-virtual/range {v18 .. v18}, Lsr5;->r()Ljpn;

    .line 309
    .line 310
    .line 311
    move-result-object v11

    .line 312
    if-eqz v11, :cond_18

    .line 313
    .line 314
    new-instance v0, Lxhf;

    .line 315
    .line 316
    move-object/from16 v1, p0

    .line 317
    .line 318
    move-object/from16 v2, p1

    .line 319
    .line 320
    move-object/from16 v3, p2

    .line 321
    .line 322
    move/from16 v5, p4

    .line 323
    .line 324
    move-object/from16 v8, p7

    .line 325
    .line 326
    move/from16 v10, p10

    .line 327
    .line 328
    move-object v4, v6

    .line 329
    move-object/from16 v6, v16

    .line 330
    .line 331
    invoke-direct/range {v0 .. v10}, Lxhf;-><init>(Lkotlin/jvm/functions/Function0;Lk2g;Lh4g;Lnfi;ZLpzc;Lpzc;Lkotlin/jvm/functions/Function0;II)V

    .line 332
    .line 333
    .line 334
    iput-object v0, v11, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 335
    .line 336
    :cond_18
    return-void
.end method

.method public static k0(Lpak;Lorg/json/JSONObject;Liac;)V
    .locals 5

    .line 1
    instance-of v0, p2, Lgac;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p2, Lgac;

    .line 6
    .line 7
    iget-object p2, p2, Lgac;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p2, Ljava/util/List;

    .line 10
    .line 11
    const-string v0, "transition_triggers"

    .line 12
    .line 13
    if-eqz p2, :cond_2

    .line 14
    .line 15
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    new-instance v2, Lorg/json/JSONArray;

    .line 26
    .line 27
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 28
    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    :goto_0
    if-ge v3, v1, :cond_0

    .line 32
    .line 33
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Lsx9;

    .line 38
    .line 39
    iget-object v4, v4, Lsx9;->a:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 42
    .line 43
    .line 44
    add-int/lit8 v3, v3, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    :try_start_0
    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :catch_0
    move-exception p1

    .line 52
    invoke-interface {p0}, Lpak;->a()Luak;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-interface {p0, p1}, Luak;->a(Ljava/lang/Exception;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    instance-of v0, p2, Lfac;

    .line 61
    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    check-cast p2, Lfac;

    .line 65
    .line 66
    iget-object p2, p2, Lfac;->c:Ljava/lang/String;

    .line 67
    .line 68
    const-string v0, "$transition_triggers"

    .line 69
    .line 70
    invoke-static {p0, p1, v0, p2}, Ljh3;->v0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    return-void
.end method

.method public static final l(Lxiv;Lnfi;ZLlhv;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lchv;Lui4;Lkotlin/jvm/functions/Function1;Llr5;I)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p6

    .line 4
    .line 5
    move-object/from16 v5, p7

    .line 6
    .line 7
    move/from16 v10, p10

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-object/from16 v0, p9

    .line 13
    .line 14
    check-cast v0, Lsr5;

    .line 15
    .line 16
    const v2, -0x4f5658eb

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2}, Lsr5;->b0(I)Lsr5;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v2, v10, 0x6

    .line 23
    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    const/4 v2, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v2, 0x2

    .line 35
    :goto_0
    or-int/2addr v2, v10

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v2, v10

    .line 38
    :goto_1
    and-int/lit8 v4, v10, 0x30

    .line 39
    .line 40
    move-object/from16 v9, p1

    .line 41
    .line 42
    if-nez v4, :cond_3

    .line 43
    .line 44
    invoke-virtual {v0, v9}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_2

    .line 49
    .line 50
    const/16 v4, 0x20

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v4, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr v2, v4

    .line 56
    :cond_3
    or-int/lit16 v4, v2, 0x180

    .line 57
    .line 58
    and-int/lit16 v7, v10, 0xc00

    .line 59
    .line 60
    if-nez v7, :cond_4

    .line 61
    .line 62
    or-int/lit16 v4, v2, 0x580

    .line 63
    .line 64
    :cond_4
    and-int/lit16 v2, v10, 0x6000

    .line 65
    .line 66
    if-nez v2, :cond_6

    .line 67
    .line 68
    move-object/from16 v2, p4

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    if-eqz v7, :cond_5

    .line 75
    .line 76
    const/16 v7, 0x4000

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_5
    const/16 v7, 0x2000

    .line 80
    .line 81
    :goto_3
    or-int/2addr v4, v7

    .line 82
    goto :goto_4

    .line 83
    :cond_6
    move-object/from16 v2, p4

    .line 84
    .line 85
    :goto_4
    const/high16 v7, 0x30000

    .line 86
    .line 87
    or-int/2addr v4, v7

    .line 88
    const/high16 v7, 0x180000

    .line 89
    .line 90
    and-int/2addr v7, v10

    .line 91
    if-nez v7, :cond_8

    .line 92
    .line 93
    invoke-virtual {v0, v6}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    if-eqz v7, :cond_7

    .line 98
    .line 99
    const/high16 v7, 0x100000

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_7
    const/high16 v7, 0x80000

    .line 103
    .line 104
    :goto_5
    or-int/2addr v4, v7

    .line 105
    :cond_8
    const/high16 v7, 0xc00000

    .line 106
    .line 107
    and-int/2addr v7, v10

    .line 108
    if-nez v7, :cond_a

    .line 109
    .line 110
    invoke-virtual {v0, v5}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    if-eqz v7, :cond_9

    .line 115
    .line 116
    const/high16 v7, 0x800000

    .line 117
    .line 118
    goto :goto_6

    .line 119
    :cond_9
    const/high16 v7, 0x400000

    .line 120
    .line 121
    :goto_6
    or-int/2addr v4, v7

    .line 122
    :cond_a
    const/high16 v7, 0x6000000

    .line 123
    .line 124
    and-int/2addr v7, v10

    .line 125
    if-nez v7, :cond_c

    .line 126
    .line 127
    move-object/from16 v7, p8

    .line 128
    .line 129
    invoke-virtual {v0, v7}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v8

    .line 133
    if-eqz v8, :cond_b

    .line 134
    .line 135
    const/high16 v8, 0x4000000

    .line 136
    .line 137
    goto :goto_7

    .line 138
    :cond_b
    const/high16 v8, 0x2000000

    .line 139
    .line 140
    :goto_7
    or-int/2addr v4, v8

    .line 141
    goto :goto_8

    .line 142
    :cond_c
    move-object/from16 v7, p8

    .line 143
    .line 144
    :goto_8
    const v8, 0x2492493

    .line 145
    .line 146
    .line 147
    and-int/2addr v8, v4

    .line 148
    const v11, 0x2492492

    .line 149
    .line 150
    .line 151
    if-eq v8, v11, :cond_d

    .line 152
    .line 153
    const/4 v8, 0x1

    .line 154
    goto :goto_9

    .line 155
    :cond_d
    const/4 v8, 0x0

    .line 156
    :goto_9
    and-int/lit8 v11, v4, 0x1

    .line 157
    .line 158
    invoke-virtual {v0, v11, v8}, Lsr5;->P(IZ)Z

    .line 159
    .line 160
    .line 161
    move-result v8

    .line 162
    if-eqz v8, :cond_1f

    .line 163
    .line 164
    invoke-virtual {v0}, Lsr5;->U()V

    .line 165
    .line 166
    .line 167
    and-int/lit8 v8, v10, 0x1

    .line 168
    .line 169
    sget-object v11, Lkr5;->a:Luln;

    .line 170
    .line 171
    if-eqz v8, :cond_f

    .line 172
    .line 173
    invoke-virtual {v0}, Lsr5;->y()Z

    .line 174
    .line 175
    .line 176
    move-result v8

    .line 177
    if-eqz v8, :cond_e

    .line 178
    .line 179
    goto :goto_a

    .line 180
    :cond_e
    invoke-virtual {v0}, Lsr5;->S()V

    .line 181
    .line 182
    .line 183
    and-int/lit16 v4, v4, -0x1c01

    .line 184
    .line 185
    move/from16 v14, p2

    .line 186
    .line 187
    move-object/from16 v15, p3

    .line 188
    .line 189
    move/from16 v16, v4

    .line 190
    .line 191
    move-object/from16 v4, p5

    .line 192
    .line 193
    goto :goto_b

    .line 194
    :cond_f
    :goto_a
    invoke-virtual {v0}, Lsr5;->K()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    if-ne v8, v11, :cond_10

    .line 199
    .line 200
    sget-object v8, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    .line 201
    .line 202
    invoke-static {v8, v0}, Lkg7;->I(Lkotlin/coroutines/CoroutineContext;Llr5;)Lnn6;

    .line 203
    .line 204
    .line 205
    move-result-object v8

    .line 206
    invoke-virtual {v0, v8}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    :cond_10
    check-cast v8, Lnn6;

    .line 210
    .line 211
    invoke-virtual {v0, v8}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v14

    .line 215
    invoke-virtual {v0}, Lsr5;->K()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v15

    .line 219
    if-nez v14, :cond_11

    .line 220
    .line 221
    if-ne v15, v11, :cond_12

    .line 222
    .line 223
    :cond_11
    new-instance v15, Llhv;

    .line 224
    .line 225
    invoke-direct {v15, v8}, Llhv;-><init>(Lnn6;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, v15}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    :cond_12
    move-object v8, v15

    .line 232
    check-cast v8, Llhv;

    .line 233
    .line 234
    and-int/lit16 v4, v4, -0x1c01

    .line 235
    .line 236
    invoke-virtual {v0}, Lsr5;->K()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v14

    .line 240
    if-ne v14, v11, :cond_13

    .line 241
    .line 242
    new-instance v14, Lv4;

    .line 243
    .line 244
    const/4 v15, 0x6

    .line 245
    invoke-direct {v14, v15}, Lv4;-><init>(I)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0, v14}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    :cond_13
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 252
    .line 253
    move/from16 v16, v4

    .line 254
    .line 255
    move-object v15, v8

    .line 256
    move-object v4, v14

    .line 257
    const/4 v14, 0x1

    .line 258
    :goto_b
    invoke-virtual {v0}, Lsr5;->q()V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0}, Lsr5;->K()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v8

    .line 265
    const/4 v13, 0x0

    .line 266
    if-ne v8, v11, :cond_14

    .line 267
    .line 268
    invoke-static {v13}, Loig;->L(Ljava/lang/Object;)Lt9k;

    .line 269
    .line 270
    .line 271
    move-result-object v8

    .line 272
    invoke-virtual {v0, v8}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    :cond_14
    check-cast v8, Lnsi;

    .line 276
    .line 277
    if-eqz v14, :cond_15

    .line 278
    .line 279
    iget-object v3, v15, Llhv;->b:Lt9k;

    .line 280
    .line 281
    invoke-virtual {v3}, Lt9k;->getValue()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    check-cast v3, Ljava/lang/Boolean;

    .line 286
    .line 287
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 288
    .line 289
    .line 290
    move-result v3

    .line 291
    if-eqz v3, :cond_15

    .line 292
    .line 293
    const/4 v3, 0x1

    .line 294
    goto :goto_c

    .line 295
    :cond_15
    const/4 v3, 0x0

    .line 296
    :goto_c
    invoke-virtual {v0}, Lsr5;->K()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v13

    .line 300
    if-ne v13, v11, :cond_16

    .line 301
    .line 302
    new-instance v13, Lkc;

    .line 303
    .line 304
    const/4 v12, 0x0

    .line 305
    invoke-direct {v13, v8, v12}, Lkc;-><init>(Lnsi;I)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v0, v13}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    :cond_16
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 312
    .line 313
    const/16 v12, 0x30

    .line 314
    .line 315
    const/4 v2, 0x0

    .line 316
    invoke-static {v12, v2, v0, v13, v3}, Lgaw;->g(IILlr5;Lkotlin/jvm/functions/Function0;Z)V

    .line 317
    .line 318
    .line 319
    invoke-interface {v8}, Llgr;->getValue()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    check-cast v2, Landroid/webkit/WebView;

    .line 324
    .line 325
    invoke-virtual {v0, v15}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v3

    .line 329
    invoke-virtual {v0}, Lsr5;->K()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v12

    .line 333
    if-nez v3, :cond_17

    .line 334
    .line 335
    if-ne v12, v11, :cond_18

    .line 336
    .line 337
    :cond_17
    new-instance v12, Lm5;

    .line 338
    .line 339
    const/4 v3, 0x3

    .line 340
    const/4 v13, 0x0

    .line 341
    invoke-direct {v12, v15, v8, v13, v3}, Lm5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v0, v12}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    :cond_18
    check-cast v12, Lkotlin/jvm/functions/Function2;

    .line 348
    .line 349
    invoke-static {v2, v15, v12, v0}, Lkg7;->A(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Llr5;)V

    .line 350
    .line 351
    .line 352
    invoke-interface {v8}, Llgr;->getValue()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    check-cast v2, Landroid/webkit/WebView;

    .line 357
    .line 358
    and-int/lit8 v3, v16, 0xe

    .line 359
    .line 360
    const/4 v12, 0x4

    .line 361
    if-ne v3, v12, :cond_19

    .line 362
    .line 363
    const/4 v13, 0x1

    .line 364
    goto :goto_d

    .line 365
    :cond_19
    const/4 v13, 0x0

    .line 366
    :goto_d
    invoke-virtual {v0}, Lsr5;->K()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    if-nez v13, :cond_1a

    .line 371
    .line 372
    if-ne v3, v11, :cond_1b

    .line 373
    .line 374
    :cond_1a
    new-instance v3, Lm5;

    .line 375
    .line 376
    const/4 v12, 0x4

    .line 377
    const/4 v13, 0x0

    .line 378
    invoke-direct {v3, v8, v1, v13, v12}, Lm5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v0, v3}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    :cond_1b
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 385
    .line 386
    invoke-static {v2, v1, v3, v0}, Lkg7;->A(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Llr5;)V

    .line 387
    .line 388
    .line 389
    invoke-static {v4, v0}, Loig;->U(Ljava/lang/Object;Llr5;)Lnsi;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    invoke-interface {v8}, Llgr;->getValue()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    check-cast v3, Landroid/webkit/WebView;

    .line 398
    .line 399
    if-nez v3, :cond_1c

    .line 400
    .line 401
    const v2, 0x6ec1d0c9    # 2.9991506E28f

    .line 402
    .line 403
    .line 404
    invoke-virtual {v0, v2}, Lsr5;->Z(I)V

    .line 405
    .line 406
    .line 407
    :goto_e
    const/4 v2, 0x0

    .line 408
    invoke-virtual {v0, v2}, Lsr5;->p(Z)V

    .line 409
    .line 410
    .line 411
    goto :goto_f

    .line 412
    :cond_1c
    const v12, 0x6ec1d0ca    # 2.9991509E28f

    .line 413
    .line 414
    .line 415
    invoke-virtual {v0, v12}, Lsr5;->Z(I)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v0, v2}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result v12

    .line 422
    invoke-virtual {v0, v3}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    move-result v13

    .line 426
    or-int/2addr v12, v13

    .line 427
    invoke-virtual {v0}, Lsr5;->K()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v13

    .line 431
    if-nez v12, :cond_1d

    .line 432
    .line 433
    if-ne v13, v11, :cond_1e

    .line 434
    .line 435
    :cond_1d
    new-instance v13, Llc;

    .line 436
    .line 437
    const/4 v11, 0x0

    .line 438
    invoke-direct {v13, v11, v3, v2}, Llc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v0, v13}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    :cond_1e
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 445
    .line 446
    invoke-static {v3, v13, v0}, Lkg7;->p(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Llr5;)V

    .line 447
    .line 448
    .line 449
    goto :goto_e

    .line 450
    :goto_f
    iput-object v1, v6, Lchv;->a:Lxiv;

    .line 451
    .line 452
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 453
    .line 454
    .line 455
    iput-object v15, v6, Lchv;->b:Llhv;

    .line 456
    .line 457
    iput-object v1, v5, Lui4;->b:Ljava/lang/Object;

    .line 458
    .line 459
    new-instance v2, Lmc;

    .line 460
    .line 461
    move-object v7, v8

    .line 462
    const/4 v8, 0x0

    .line 463
    move-object/from16 v3, p8

    .line 464
    .line 465
    move-object v11, v4

    .line 466
    move-object/from16 v4, p4

    .line 467
    .line 468
    invoke-direct/range {v2 .. v8}, Lmc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 469
    .line 470
    .line 471
    const v3, -0x19075d81

    .line 472
    .line 473
    .line 474
    invoke-static {v3, v2, v0}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 475
    .line 476
    .line 477
    move-result-object v5

    .line 478
    shr-int/lit8 v2, v16, 0x3

    .line 479
    .line 480
    and-int/lit8 v2, v2, 0xe

    .line 481
    .line 482
    or-int/lit16 v7, v2, 0xc00

    .line 483
    .line 484
    const/4 v8, 0x6

    .line 485
    const/4 v3, 0x0

    .line 486
    const/4 v4, 0x0

    .line 487
    move-object v6, v0

    .line 488
    move-object v2, v9

    .line 489
    invoke-static/range {v2 .. v8}, Lmh5;->b(Lnfi;Lg40;ZLap5;Llr5;II)V

    .line 490
    .line 491
    .line 492
    move-object v6, v11

    .line 493
    move v3, v14

    .line 494
    move-object v4, v15

    .line 495
    goto :goto_10

    .line 496
    :cond_1f
    move-object v6, v0

    .line 497
    invoke-virtual {v6}, Lsr5;->S()V

    .line 498
    .line 499
    .line 500
    move/from16 v3, p2

    .line 501
    .line 502
    move-object/from16 v4, p3

    .line 503
    .line 504
    move-object/from16 v6, p5

    .line 505
    .line 506
    :goto_10
    invoke-virtual {v0}, Lsr5;->r()Ljpn;

    .line 507
    .line 508
    .line 509
    move-result-object v11

    .line 510
    if-eqz v11, :cond_20

    .line 511
    .line 512
    new-instance v0, Lnc;

    .line 513
    .line 514
    move-object/from16 v2, p1

    .line 515
    .line 516
    move-object/from16 v5, p4

    .line 517
    .line 518
    move-object/from16 v7, p6

    .line 519
    .line 520
    move-object/from16 v8, p7

    .line 521
    .line 522
    move-object/from16 v9, p8

    .line 523
    .line 524
    invoke-direct/range {v0 .. v10}, Lnc;-><init>(Lxiv;Lnfi;ZLlhv;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lchv;Lui4;Lkotlin/jvm/functions/Function1;I)V

    .line 525
    .line 526
    .line 527
    iput-object v0, v11, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 528
    .line 529
    :cond_20
    return-void
.end method

.method public static l0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V
    .locals 1

    .line 1
    instance-of v0, p3, Lgac;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p3, Lgac;

    .line 6
    .line 7
    iget-object p3, p3, Lgac;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p3, Ljava/util/List;

    .line 10
    .line 11
    invoke-static {p0, p1, p2, p3, p4}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    instance-of p4, p3, Lfac;

    .line 16
    .line 17
    if-eqz p4, :cond_1

    .line 18
    .line 19
    const-string p4, "$"

    .line 20
    .line 21
    invoke-virtual {p4, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    check-cast p3, Lfac;

    .line 26
    .line 27
    iget-object p3, p3, Lfac;->c:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {p0, p1, p2, p3}, Ljh3;->v0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public static m(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p1, p0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public static n(Landroid/os/Parcel;Landroid/os/Parcelable;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1, p0, v0}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static final o(II[I)I
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    add-int/lit8 p0, p0, -0x1

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :goto_0
    if-gt v0, p0, :cond_2

    .line 8
    .line 9
    add-int v1, v0, p0

    .line 10
    .line 11
    ushr-int/lit8 v1, v1, 0x1

    .line 12
    .line 13
    aget v2, p2, v1

    .line 14
    .line 15
    if-ge v2, p1, :cond_0

    .line 16
    .line 17
    add-int/lit8 v0, v1, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    if-le v2, p1, :cond_1

    .line 21
    .line 22
    add-int/lit8 p0, v1, -0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    return v1

    .line 26
    :cond_2
    not-int p0, v0

    .line 27
    return p0
.end method

.method public static final p([JIJ)I
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    add-int/lit8 p1, p1, -0x1

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :goto_0
    if-gt v0, p1, :cond_2

    .line 8
    .line 9
    add-int v1, v0, p1

    .line 10
    .line 11
    ushr-int/lit8 v1, v1, 0x1

    .line 12
    .line 13
    aget-wide v2, p0, v1

    .line 14
    .line 15
    cmp-long v2, v2, p2

    .line 16
    .line 17
    if-gez v2, :cond_0

    .line 18
    .line 19
    add-int/lit8 v0, v1, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    if-lez v2, :cond_1

    .line 23
    .line 24
    add-int/lit8 p1, v1, -0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    return v1

    .line 28
    :cond_2
    not-int p0, v0

    .line 29
    return p0
.end method

.method public static q(Ljava/lang/String;Llr5;I)Leoe;
    .locals 18

    .line 1
    const/16 v0, 0x18

    .line 2
    .line 3
    invoke-static {v0}, Luzg;->x(I)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    new-instance v2, Ldu0;

    .line 8
    .line 9
    sget-object v2, Leq0;->a:Ltir;

    .line 10
    .line 11
    move-object/from16 v3, p1

    .line 12
    .line 13
    check-cast v3, Lsr5;

    .line 14
    .line 15
    invoke-virtual {v3, v2}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Ldq0;

    .line 20
    .line 21
    iget-object v2, v2, Ldq0;->b:Lcq0;

    .line 22
    .line 23
    iget-wide v2, v2, Lcq0;->a:J

    .line 24
    .line 25
    and-int/lit8 v4, p2, 0x4

    .line 26
    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object/from16 v4, p0

    .line 32
    .line 33
    :goto_0
    sget-object v5, Lit5;->h:Ltir;

    .line 34
    .line 35
    move-object/from16 v6, p1

    .line 36
    .line 37
    check-cast v6, Lsr5;

    .line 38
    .line 39
    invoke-virtual {v6, v5}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    check-cast v7, Lly7;

    .line 44
    .line 45
    invoke-interface {v7, v0, v1}, Lly7;->p(J)F

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    invoke-interface {v7}, Lly7;->i0()F

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    div-float/2addr v8, v7

    .line 54
    const-wide v9, 0x100000000L

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    invoke-static {v8, v9, v10}, Luzg;->C(FJ)J

    .line 60
    .line 61
    .line 62
    move-result-wide v13

    .line 63
    invoke-virtual {v6, v5}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    check-cast v5, Lly7;

    .line 68
    .line 69
    invoke-interface {v5, v0, v1}, Lly7;->p(J)F

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    invoke-interface {v5}, Lly7;->i0()F

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    div-float/2addr v0, v1

    .line 78
    invoke-static {v0, v9, v10}, Luzg;->C(FJ)J

    .line 79
    .line 80
    .line 81
    move-result-wide v15

    .line 82
    new-instance v0, Ldu0;

    .line 83
    .line 84
    new-instance v11, Leoe;

    .line 85
    .line 86
    new-instance v0, Lcu0;

    .line 87
    .line 88
    const/4 v1, 0x0

    .line 89
    invoke-direct {v0, v4, v2, v3, v1}, Lcu0;-><init>(Ljava/lang/Object;JI)V

    .line 90
    .line 91
    .line 92
    const v1, -0x2f2f2b51

    .line 93
    .line 94
    .line 95
    invoke-static {v1, v0, v6}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 96
    .line 97
    .line 98
    move-result-object v17

    .line 99
    const-string v12, "block_header_arrow"

    .line 100
    .line 101
    invoke-direct/range {v11 .. v17}, Leoe;-><init>(Ljava/lang/String;JJLap5;)V

    .line 102
    .line 103
    .line 104
    return-object v11
.end method

.method public static final r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lql3;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-static {p1}, Lot0;->N(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p1, v0

    .line 10
    :goto_0
    if-eqz p2, :cond_1

    .line 11
    .line 12
    invoke-static {p2}, Lot0;->N(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :cond_1
    if-eqz p1, :cond_2

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    new-instance p2, Loo6;

    .line 21
    .line 22
    invoke-direct {p2, p0, p1, v0}, Loo6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-object p2

    .line 26
    :cond_2
    new-instance p1, Lno6;

    .line 27
    .line 28
    invoke-direct {p1, p0}, Lno6;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object p1
.end method

.method public static final s(Lhri;Llr5;I)Lnsi;
    .locals 4

    .line 1
    check-cast p1, Lsr5;

    .line 2
    .line 3
    invoke-virtual {p1}, Lsr5;->K()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lkr5;->a:Luln;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-static {v0}, Loig;->L(Ljava/lang/Object;)Lt9k;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1, v0}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    check-cast v0, Lnsi;

    .line 21
    .line 22
    and-int/lit8 v2, p2, 0xe

    .line 23
    .line 24
    xor-int/lit8 v2, v2, 0x6

    .line 25
    .line 26
    const/4 v3, 0x4

    .line 27
    if-le v2, v3, :cond_1

    .line 28
    .line 29
    invoke-virtual {p1, p0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_2

    .line 34
    .line 35
    :cond_1
    and-int/lit8 p2, p2, 0x6

    .line 36
    .line 37
    if-ne p2, v3, :cond_3

    .line 38
    .line 39
    :cond_2
    const/4 p2, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_3
    const/4 p2, 0x0

    .line 42
    :goto_0
    invoke-virtual {p1}, Lsr5;->K()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    if-nez p2, :cond_4

    .line 47
    .line 48
    if-ne v2, v1, :cond_5

    .line 49
    .line 50
    :cond_4
    new-instance v2, Ltpa;

    .line 51
    .line 52
    const/4 p2, 0x1

    .line 53
    const/4 v1, 0x0

    .line 54
    invoke-direct {v2, p0, v0, v1, p2}, Ltpa;-><init>(Lhri;Lnsi;Lkotlin/coroutines/Continuation;I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_5
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 61
    .line 62
    invoke-static {p1, p0, v2}, Lkg7;->y(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 63
    .line 64
    .line 65
    return-object v0
.end method

.method public static t(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap$Config;Lwoq;Lgvo;Z)Landroid/graphics/Bitmap;
    .locals 5

    .line 1
    instance-of v0, p0, Landroid/graphics/drawable/BitmapDrawable;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-static {p1}, Ljx1;->j(Landroid/graphics/Bitmap$Config;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v2, p1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    :goto_0
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 28
    .line 29
    :goto_1
    if-ne v1, v2, :cond_5

    .line 30
    .line 31
    if-eqz p4, :cond_2

    .line 32
    .line 33
    goto :goto_4

    .line 34
    :cond_2
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 35
    .line 36
    .line 37
    move-result p4

    .line 38
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    sget-object v2, Lwoq;->c:Lwoq;

    .line 43
    .line 44
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_3

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    goto :goto_2

    .line 55
    :cond_3
    iget-object v3, p2, Lwoq;->a:Lqy6;

    .line 56
    .line 57
    invoke-static {v3, p3}, Lk;->e(Lqy6;Lgvo;)I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    :goto_2
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_4

    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    goto :goto_3

    .line 72
    :cond_4
    iget-object v2, p2, Lwoq;->b:Lqy6;

    .line 73
    .line 74
    invoke-static {v2, p3}, Lk;->e(Lqy6;Lgvo;)I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    :goto_3
    invoke-static {p4, v1, v3, v2, p3}, Laf5;->s(IIIILgvo;)D

    .line 79
    .line 80
    .line 81
    move-result-wide v1

    .line 82
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 83
    .line 84
    cmpg-double p4, v1, v3

    .line 85
    .line 86
    if-nez p4, :cond_5

    .line 87
    .line 88
    :goto_4
    return-object v0

    .line 89
    :cond_5
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    sget-object p4, Lk;->a:[Landroid/graphics/Bitmap$Config;

    .line 94
    .line 95
    instance-of p4, p0, Landroid/graphics/drawable/BitmapDrawable;

    .line 96
    .line 97
    const/4 v0, 0x0

    .line 98
    if-eqz p4, :cond_6

    .line 99
    .line 100
    move-object v1, p0

    .line 101
    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_6
    move-object v1, v0

    .line 105
    :goto_5
    if-eqz v1, :cond_7

    .line 106
    .line 107
    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    if-eqz v1, :cond_7

    .line 112
    .line 113
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    goto :goto_6

    .line 118
    :cond_7
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    :goto_6
    const/16 v2, 0x200

    .line 123
    .line 124
    if-lez v1, :cond_8

    .line 125
    .line 126
    goto :goto_7

    .line 127
    :cond_8
    move v1, v2

    .line 128
    :goto_7
    if-eqz p4, :cond_9

    .line 129
    .line 130
    move-object v0, p0

    .line 131
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 132
    .line 133
    :cond_9
    if-eqz v0, :cond_a

    .line 134
    .line 135
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 136
    .line 137
    .line 138
    move-result-object p4

    .line 139
    if-eqz p4, :cond_a

    .line 140
    .line 141
    invoke-virtual {p4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 142
    .line 143
    .line 144
    move-result p4

    .line 145
    goto :goto_8

    .line 146
    :cond_a
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 147
    .line 148
    .line 149
    move-result p4

    .line 150
    :goto_8
    if-lez p4, :cond_b

    .line 151
    .line 152
    move v2, p4

    .line 153
    :cond_b
    sget-object p4, Lwoq;->c:Lwoq;

    .line 154
    .line 155
    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_c

    .line 160
    .line 161
    move v0, v1

    .line 162
    goto :goto_9

    .line 163
    :cond_c
    iget-object v0, p2, Lwoq;->a:Lqy6;

    .line 164
    .line 165
    invoke-static {v0, p3}, Lk;->e(Lqy6;Lgvo;)I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    :goto_9
    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result p4

    .line 173
    if-eqz p4, :cond_d

    .line 174
    .line 175
    move p2, v2

    .line 176
    goto :goto_a

    .line 177
    :cond_d
    iget-object p2, p2, Lwoq;->b:Lqy6;

    .line 178
    .line 179
    invoke-static {p2, p3}, Lk;->e(Lqy6;Lgvo;)I

    .line 180
    .line 181
    .line 182
    move-result p2

    .line 183
    :goto_a
    invoke-static {v1, v2, v0, p2, p3}, Laf5;->s(IIIILgvo;)D

    .line 184
    .line 185
    .line 186
    move-result-wide p2

    .line 187
    int-to-double v0, v1

    .line 188
    mul-double/2addr v0, p2

    .line 189
    invoke-static {v0, v1}, Lpgh;->a(D)I

    .line 190
    .line 191
    .line 192
    move-result p4

    .line 193
    int-to-double v0, v2

    .line 194
    mul-double/2addr p2, v0

    .line 195
    invoke-static {p2, p3}, Lpgh;->a(D)I

    .line 196
    .line 197
    .line 198
    move-result p2

    .line 199
    if-eqz p1, :cond_e

    .line 200
    .line 201
    invoke-static {p1}, Ljx1;->j(Landroid/graphics/Bitmap$Config;)Z

    .line 202
    .line 203
    .line 204
    move-result p3

    .line 205
    if-eqz p3, :cond_f

    .line 206
    .line 207
    :cond_e
    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 208
    .line 209
    :cond_f
    invoke-static {p4, p2, p1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 214
    .line 215
    .line 216
    move-result-object p3

    .line 217
    iget v0, p3, Landroid/graphics/Rect;->left:I

    .line 218
    .line 219
    iget v1, p3, Landroid/graphics/Rect;->top:I

    .line 220
    .line 221
    iget v2, p3, Landroid/graphics/Rect;->right:I

    .line 222
    .line 223
    iget p3, p3, Landroid/graphics/Rect;->bottom:I

    .line 224
    .line 225
    const/4 v3, 0x0

    .line 226
    invoke-virtual {p0, v3, v3, p4, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 227
    .line 228
    .line 229
    new-instance p2, Landroid/graphics/Canvas;

    .line 230
    .line 231
    invoke-direct {p2, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p0, p2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p0, v0, v1, v2, p3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 238
    .line 239
    .line 240
    return-object p1
.end method

.method public static u(Len4;FFF)Landroid/animation/AnimatorSet;
    .locals 3

    .line 1
    sget-object v0, Lbn4;->a:Lbn4;

    .line 2
    .line 3
    sget-object v1, Lan4;->b:Lan4;

    .line 4
    .line 5
    new-instance v2, Ldn4;

    .line 6
    .line 7
    invoke-direct {v2, p1, p2, p3}, Ldn4;-><init>(FFF)V

    .line 8
    .line 9
    .line 10
    filled-new-array {v2}, [Ldn4;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-static {p0, v0, v1, v2}, Landroid/animation/ObjectAnimator;->ofObject(Ljava/lang/Object;Landroid/util/Property;Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ObjectAnimator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {p0}, Len4;->getRevealInfo()Ldn4;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iget v1, v1, Ldn4;->c:F

    .line 25
    .line 26
    check-cast p0, Landroid/view/View;

    .line 27
    .line 28
    float-to-int p1, p1

    .line 29
    float-to-int p2, p2

    .line 30
    invoke-static {p0, p1, p2, v1, p3}, Landroid/view/ViewAnimationUtils;->createCircularReveal(Landroid/view/View;IIFF)Landroid/animation/Animator;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    new-instance p1, Landroid/animation/AnimatorSet;

    .line 35
    .line 36
    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 37
    .line 38
    .line 39
    const/4 p2, 0x2

    .line 40
    new-array p2, p2, [Landroid/animation/Animator;

    .line 41
    .line 42
    const/4 p3, 0x0

    .line 43
    aput-object v0, p2, p3

    .line 44
    .line 45
    const/4 p3, 0x1

    .line 46
    aput-object p0, p2, p3

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 49
    .line 50
    .line 51
    return-object p1

    .line 52
    :cond_0
    const-string p0, "Caller must set a non-null RevealInfo before calling this."

    .line 53
    .line 54
    invoke-static {p0}, Lxq0;->q(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 p0, 0x0

    .line 58
    return-object p0
.end method

.method public static v(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;
    .locals 6

    .line 1
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 2
    .line 3
    const-string v1, "HH_mm"

    .line 4
    .line 5
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Ljava/util/Date;

    .line 11
    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "_"

    .line 24
    .line 25
    const-string v2, ".txt"

    .line 26
    .line 27
    const-string v3, "log_"

    .line 28
    .line 29
    invoke-static {v3, v0, v1, p1, v2}, Ltsg;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    new-instance v2, Ljava/io/File;

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-direct {v2, v0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p0}, Lzg3;->J(Landroid/content/Context;)Ldie;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v3}, Ldie;->b()V

    .line 47
    .line 48
    .line 49
    new-instance v1, Ljava/util/concurrent/Exchanger;

    .line 50
    .line 51
    invoke-direct {v1}, Ljava/util/concurrent/Exchanger;-><init>()V

    .line 52
    .line 53
    .line 54
    iget-object p0, v3, Ldie;->c:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p0, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 57
    .line 58
    new-instance v0, Ltvd;

    .line 59
    .line 60
    const/16 v5, 0x8

    .line 61
    .line 62
    const/4 v4, 0x0

    .line 63
    invoke-direct/range {v0 .. v5}, Ltvd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v0}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    const/4 p0, 0x0

    .line 70
    invoke-virtual {v1, p0}, Ljava/util/concurrent/Exchanger;->exchange(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-nez p1, :cond_0

    .line 81
    .line 82
    return-object p0

    .line 83
    :cond_0
    return-object v2
.end method

.method public static final w(Lqqa;Ldqd;)V
    .locals 1

    .line 1
    invoke-interface {p0}, Lqqa;->q0()Lbvh;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lbvh;->s()Liv3;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {p0}, Lqqa;->q0()Lbvh;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-object p0, p0, Lbvh;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Ldqd;

    .line 16
    .line 17
    invoke-virtual {p1, v0, p0}, Ldqd;->c(Liv3;Ldqd;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static final x(Ly0c;Ly0c;)Z
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    if-eqz p0, :cond_4

    .line 8
    .line 9
    instance-of v0, p0, Lu0c;

    .line 10
    .line 11
    if-eqz v0, :cond_4

    .line 12
    .line 13
    if-eqz p1, :cond_4

    .line 14
    .line 15
    instance-of v0, p1, Lu0c;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-virtual {p0}, Ly0c;->b()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    instance-of v0, v0, Lorg/json/JSONObject;

    .line 25
    .line 26
    if-nez v0, :cond_3

    .line 27
    .line 28
    invoke-virtual {p0}, Ly0c;->b()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    instance-of v0, v0, Lorg/json/JSONArray;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    invoke-virtual {p0}, Ly0c;->b()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p1}, Ly0c;->b()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    return p0

    .line 50
    :cond_3
    :goto_0
    invoke-virtual {p0}, Ly0c;->b()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p1}, Ly0c;->b()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    return p0

    .line 71
    :cond_4
    :goto_1
    const/4 p0, 0x0

    .line 72
    return p0
.end method

.method public static final y(Lb1c;Lb1c;)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    if-eqz p0, :cond_1

    .line 8
    .line 9
    instance-of v1, p0, Lj96;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    instance-of v1, p1, Lj96;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    check-cast p0, Lj96;

    .line 20
    .line 21
    iget-object p0, p0, Lj96;->a:Ljava/util/List;

    .line 22
    .line 23
    check-cast p1, Lj96;

    .line 24
    .line 25
    iget-object p1, p1, Lj96;->a:Ljava/util/List;

    .line 26
    .line 27
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    return v0

    .line 34
    :cond_1
    const/4 p0, 0x0

    .line 35
    return p0
.end method

.method public static z(Lp0c;JLlr5;I)Leoe;
    .locals 17

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    check-cast v0, Lsr5;

    .line 4
    .line 5
    const v1, 0x2b06be25

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lsr5;->Z(I)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Ldu0;->c:Ldu0;

    .line 12
    .line 13
    and-int/lit8 v2, p4, 0x4

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    sget-object v2, Leq0;->a:Ltir;

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Ldq0;

    .line 24
    .line 25
    iget-object v2, v2, Ldq0;->b:Lcq0;

    .line 26
    .line 27
    iget-wide v2, v2, Lcq0;->a:J

    .line 28
    .line 29
    move-wide v6, v2

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-wide/from16 v6, p1

    .line 32
    .line 33
    :goto_0
    const/4 v2, 0x0

    .line 34
    if-nez p0, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Lsr5;->p(Z)V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    return-object v0

    .line 41
    :cond_1
    sget-object v3, Lit5;->h:Ltir;

    .line 42
    .line 43
    invoke-virtual {v0, v3}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Lly7;

    .line 48
    .line 49
    iget-wide v8, v1, Ldu0;->a:J

    .line 50
    .line 51
    invoke-interface {v4, v8, v9}, Lly7;->p(J)F

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    invoke-interface {v4}, Lly7;->i0()F

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    div-float/2addr v5, v4

    .line 60
    const-wide v8, 0x100000000L

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    invoke-static {v5, v8, v9}, Luzg;->C(FJ)J

    .line 66
    .line 67
    .line 68
    move-result-wide v12

    .line 69
    invoke-virtual {v0, v3}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Lly7;

    .line 74
    .line 75
    iget-wide v4, v1, Ldu0;->b:J

    .line 76
    .line 77
    invoke-interface {v3, v4, v5}, Lly7;->p(J)F

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    invoke-interface {v3}, Lly7;->i0()F

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    div-float/2addr v1, v3

    .line 86
    invoke-static {v1, v8, v9}, Luzg;->C(FJ)J

    .line 87
    .line 88
    .line 89
    move-result-wide v14

    .line 90
    new-instance v1, Ldu0;

    .line 91
    .line 92
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    const/high16 v3, 0x3f800000    # 1.0f

    .line 97
    .line 98
    sget-object v4, Lkfi;->a:Lkfi;

    .line 99
    .line 100
    const/4 v5, 0x0

    .line 101
    const/4 v8, 0x1

    .line 102
    const/4 v9, 0x2

    .line 103
    if-eqz v1, :cond_4

    .line 104
    .line 105
    if-eq v1, v8, :cond_3

    .line 106
    .line 107
    if-ne v1, v9, :cond_2

    .line 108
    .line 109
    const v1, -0x7bafc972

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v1}, Lsr5;->Z(I)V

    .line 113
    .line 114
    .line 115
    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-static {v9}, Luzg;->x(I)J

    .line 120
    .line 121
    .line 122
    move-result-wide v3

    .line 123
    invoke-static {v3, v4, v0}, Lgud;->M(JLlr5;)F

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    invoke-static {v1, v5, v3, v8}, Landroidx/compose/foundation/layout/a;->k(Lnfi;FFI)Lnfi;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v0, v2}, Lsr5;->p(Z)V

    .line 132
    .line 133
    .line 134
    :goto_1
    move-object v9, v1

    .line 135
    goto :goto_2

    .line 136
    :cond_2
    const v1, -0x7baff8a2

    .line 137
    .line 138
    .line 139
    invoke-static {v0, v1, v2}, Lzz1;->i(Lsr5;IZ)Loaj;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    throw v0

    .line 144
    :cond_3
    const v1, -0x7bafdaf2

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v1}, Lsr5;->Z(I)V

    .line 148
    .line 149
    .line 150
    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-static {v9}, Luzg;->x(I)J

    .line 155
    .line 156
    .line 157
    move-result-wide v3

    .line 158
    invoke-static {v3, v4, v0}, Lgud;->M(JLlr5;)F

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    invoke-static {v1, v5, v3, v8}, Landroidx/compose/foundation/layout/a;->k(Lnfi;FFI)Lnfi;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-virtual {v0, v2}, Lsr5;->p(Z)V

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_4
    const v1, -0x7bafebb2

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v1}, Lsr5;->Z(I)V

    .line 174
    .line 175
    .line 176
    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-static {v9}, Luzg;->x(I)J

    .line 181
    .line 182
    .line 183
    move-result-wide v3

    .line 184
    invoke-static {v3, v4, v0}, Lgud;->M(JLlr5;)F

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    invoke-static {v1, v5, v3, v8}, Landroidx/compose/foundation/layout/a;->k(Lnfi;FFI)Lnfi;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-virtual {v0, v2}, Lsr5;->p(Z)V

    .line 193
    .line 194
    .line 195
    goto :goto_1

    .line 196
    :goto_2
    new-instance v10, Leoe;

    .line 197
    .line 198
    new-instance v4, Lej;

    .line 199
    .line 200
    const/4 v5, 0x1

    .line 201
    move-object/from16 v8, p0

    .line 202
    .line 203
    invoke-direct/range {v4 .. v9}, Lej;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    const v1, 0x6f5b3cc5

    .line 207
    .line 208
    .line 209
    invoke-static {v1, v4, v0}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 210
    .line 211
    .line 212
    move-result-object v16

    .line 213
    const-string v11, "explicit"

    .line 214
    .line 215
    invoke-direct/range {v10 .. v16}, Leoe;-><init>(Ljava/lang/String;JJLap5;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v2}, Lsr5;->p(Z)V

    .line 219
    .line 220
    .line 221
    return-object v10
.end method
