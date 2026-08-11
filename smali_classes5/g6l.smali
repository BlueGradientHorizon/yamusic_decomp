.class public final Lg6l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Layt;
.implements Lhxr;


# direct methods
.method public static c(Ljava/lang/String;Z)Ls4t;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    sget-object p0, Ls4t;->e:Ls4t;

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    sget-object p1, Le1t;->i:Le1t;

    .line 10
    .line 11
    iget-object p1, p1, Le1t;->a:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {p1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    sget-object p0, Ls4t;->d:Ls4t;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_1
    sget-object p1, Ldw;->e:Ldw;

    .line 23
    .line 24
    iget-object p1, p1, Ldw;->a:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {p1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    sget-object p0, Ls4t;->c:Ls4t;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_2
    sget-object p1, Le1t;->h:Le1t;

    .line 36
    .line 37
    iget-object p1, p1, Le1t;->a:Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {p1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-nez p0, :cond_3

    .line 44
    .line 45
    sget-object p0, Ls4t;->b:Ls4t;

    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_3
    sget-object p0, Ls4t;->f:Ls4t;

    .line 49
    .line 50
    return-object p0
.end method

.method public static d(Landroid/content/Context;Ljava/util/List;ILipn;)Landroid/content/Intent;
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
    sget-object v0, Lru/yandex/music/videoclip/VideoClipActivity;->y:Lc1s;

    .line 8
    .line 9
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Llxc;

    .line 14
    .line 15
    iget-object v1, v1, Llxc;->b:Lvrr;

    .line 16
    .line 17
    invoke-virtual {v1}, Lvrr;->a()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Llxc;

    .line 28
    .line 29
    sget-object p2, Loxc;->a:Loxc;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Llxc;->b(Lqxc;)V

    .line 32
    .line 33
    .line 34
    sget p1, Lru/yandex/music/payment/tariffpaywall/TariffPaywallActivity;->z:I

    .line 35
    .line 36
    new-instance p1, Lhlk;

    .line 37
    .line 38
    sget-object p2, Lrlk;->f:Lrlk;

    .line 39
    .line 40
    const/4 p3, 0x0

    .line 41
    invoke-direct {p1, p2, p3, p3}, Lhlk;-><init>(Lrlk;Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p0, p1}, Lvol;->d(Landroid/content/Context;Lhlk;)Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 50
    .line 51
    const-class v1, Lru/yandex/music/videoclip/VideoClipActivity;

    .line 52
    .line 53
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 54
    .line 55
    .line 56
    check-cast p1, Ljava/util/Collection;

    .line 57
    .line 58
    const/4 p0, 0x0

    .line 59
    new-array p0, p0, [Ljava/lang/String;

    .line 60
    .line 61
    invoke-interface {p1, p0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, [Ljava/lang/String;

    .line 66
    .line 67
    const-string p1, "extra.videoclipid"

    .line 68
    .line 69
    invoke-virtual {v0, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 70
    .line 71
    .line 72
    const-string p0, "extra.videoclipstartpos"

    .line 73
    .line 74
    invoke-virtual {v0, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 75
    .line 76
    .line 77
    const-string p0, "extra.videocliprectype"

    .line 78
    .line 79
    invoke-virtual {v0, p0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 80
    .line 81
    .line 82
    return-object v0
.end method

.method public static e(Landroid/content/Context;Ljava/util/List;I)Landroid/content/Intent;
    .locals 3

    .line 1
    sget-object v0, Lru/yandex/music/videoclip/VideoClipActivity;->y:Lc1s;

    .line 2
    .line 3
    and-int/lit8 p2, p2, 0x2

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    move-object p1, v0

    .line 9
    :cond_0
    sget-object p2, Lipn;->a:Lipn;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    sget-object v1, Lru/yandex/music/videoclip/VideoClipActivity;->y:Lc1s;

    .line 15
    .line 16
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Llxc;

    .line 21
    .line 22
    iget-object v2, v2, Llxc;->b:Lvrr;

    .line 23
    .line 24
    invoke-virtual {v2}, Lvrr;->a()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Llxc;

    .line 35
    .line 36
    sget-object p2, Loxc;->a:Loxc;

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Llxc;->b(Lqxc;)V

    .line 39
    .line 40
    .line 41
    sget p1, Lru/yandex/music/payment/tariffpaywall/TariffPaywallActivity;->z:I

    .line 42
    .line 43
    new-instance p1, Lhlk;

    .line 44
    .line 45
    sget-object p2, Lrlk;->f:Lrlk;

    .line 46
    .line 47
    invoke-direct {p1, p2, v0, v0}, Lhlk;-><init>(Lrlk;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p0, p1}, Lvol;->d(Landroid/content/Context;Lhlk;)Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :cond_1
    new-instance v0, Landroid/content/Intent;

    .line 56
    .line 57
    const-class v1, Lru/yandex/music/videoclip/VideoClipActivity;

    .line 58
    .line 59
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 60
    .line 61
    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    check-cast p1, Ljava/util/Collection;

    .line 65
    .line 66
    const/4 p0, 0x0

    .line 67
    new-array p0, p0, [Lu4u;

    .line 68
    .line 69
    invoke-interface {p1, p0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    check-cast p0, [Landroid/os/Parcelable;

    .line 74
    .line 75
    const-string p1, "extra.videoclip"

    .line 76
    .line 77
    invoke-virtual {v0, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 78
    .line 79
    .line 80
    :cond_2
    const-string p0, "extra.videocliprectype"

    .line 81
    .line 82
    invoke-virtual {v0, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 83
    .line 84
    .line 85
    return-object v0
.end method

.method public static f(Lru/yandex/music/common/media/context/c;Lc2f;Lw8l;)Lsf5;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lqs;

    .line 5
    .line 6
    const/16 v1, 0x8

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v0, p1, v2, v1}, Lqs;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 10
    .line 11
    .line 12
    new-instance p1, Lkim;

    .line 13
    .line 14
    new-instance v1, Lhv0;

    .line 15
    .line 16
    const/16 v3, 0x1b

    .line 17
    .line 18
    invoke-direct {v1, v0, v2, v3}, Lhv0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p1, v1}, Lkim;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p0, p1, p2}, Lg6l;->g(Lru/yandex/music/common/media/context/c;Lkim;Lw8l;)Lsf5;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public static g(Lru/yandex/music/common/media/context/c;Lkim;Lw8l;)Lsf5;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lrf5;

    .line 8
    .line 9
    new-instance v1, Lv80;

    .line 10
    .line 11
    invoke-virtual {p0}, Lru/yandex/music/common/media/context/c;->a()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v3, p2, Lw8l;->a:Lgyc;

    .line 16
    .line 17
    iget-object p2, p2, Lw8l;->b:Lhj;

    .line 18
    .line 19
    invoke-direct {v1, v2, v3, p2}, Lv80;-><init>(Ljava/lang/String;Lgyc;Lhj;)V

    .line 20
    .line 21
    .line 22
    const/4 p2, 0x0

    .line 23
    invoke-direct {v0, v1, p2}, Lrf5;-><init>(Lv80;Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    new-instance p2, Lsf5;

    .line 27
    .line 28
    invoke-direct {p2, p0, p1, v0}, Lsf5;-><init>(Lru/yandex/music/common/media/context/c;Lkim;Lrf5;)V

    .line 29
    .line 30
    .line 31
    return-object p2
.end method

.method public static h(Lru/yandex/music/common/media/context/c;Ljava/util/List;Lw8l;)Lsf5;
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
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v0, Lkim;

    .line 11
    .line 12
    const/4 v1, 0x6

    .line 13
    invoke-direct {v0, p1, v1}, Lkim;-><init>(Ljava/util/List;I)V

    .line 14
    .line 15
    .line 16
    invoke-static {p0, v0, p2}, Lg6l;->g(Lru/yandex/music/common/media/context/c;Lkim;Lw8l;)Lsf5;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method


# virtual methods
.method public a(Li4c;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Got unexpected exception: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string v0, "bwm"

    .line 16
    .line 17
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public b(Lorg/json/JSONObject;)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    const-string v1, "id"

    .line 5
    .line 6
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    move-object v3, v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object v3, v0

    .line 13
    :goto_0
    if-nez v3, :cond_1

    .line 14
    .line 15
    const-string p1, "bwm"

    .line 16
    .line 17
    const-string v0, "No user ID returned on Me request"

    .line 18
    .line 19
    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    const-string v1, "link"

    .line 24
    .line 25
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string v2, "profile_picture"

    .line 30
    .line 31
    invoke-virtual {p1, v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    move-object v4, v2

    .line 36
    new-instance v2, Lbwm;

    .line 37
    .line 38
    const-string v5, "first_name"

    .line 39
    .line 40
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    const-string v6, "middle_name"

    .line 45
    .line 46
    invoke-virtual {p1, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    const-string v7, "last_name"

    .line 51
    .line 52
    invoke-virtual {p1, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    const-string v8, "name"

    .line 57
    .line 58
    invoke-virtual {p1, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    move-object v8, v1

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    move-object v8, v0

    .line 71
    :goto_1
    if-eqz v4, :cond_3

    .line 72
    .line 73
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    :cond_3
    move-object v9, v0

    .line 78
    move-object v4, v5

    .line 79
    move-object v5, v6

    .line 80
    move-object v6, v7

    .line 81
    move-object v7, p1

    .line 82
    invoke-direct/range {v2 .. v9}, Lbwm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Landroid/net/Uri;)V

    .line 83
    .line 84
    .line 85
    sget-object p1, Lbvh;->o:Luel;

    .line 86
    .line 87
    invoke-virtual {p1}, Luel;->f()Lbvh;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    const/4 v0, 0x1

    .line 92
    invoke-virtual {p1, v2, v0}, Lbvh;->N(Lbwm;Z)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public n(Ltfo;F)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-wide v0, p1, Ltfo;->p:J

    .line 5
    .line 6
    invoke-static {v0, v1}, Lyoq;->b(J)F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const v1, 0x3e72b9d6

    .line 11
    .line 12
    .line 13
    mul-float/2addr v0, v1

    .line 14
    neg-float v0, v0

    .line 15
    mul-float/2addr v0, p2

    .line 16
    invoke-virtual {p1, v0}, Ltfo;->y(F)V

    .line 17
    .line 18
    .line 19
    const/high16 v0, 0x3f800000    # 1.0f

    .line 20
    .line 21
    sub-float/2addr v0, p2

    .line 22
    invoke-virtual {p1, v0}, Ltfo;->a(F)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
