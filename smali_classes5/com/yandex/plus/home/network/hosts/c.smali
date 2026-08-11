.class public final Lcom/yandex/plus/home/network/hosts/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/plus/home/network/hosts/a;


# static fields
.field public static final d:Landroid/net/Uri;

.field public static final e:Landroid/net/Uri;

.field public static final f:Landroid/net/Uri;

.field public static final g:Landroid/net/Uri;

.field public static final h:Landroid/net/Uri;

.field public static final i:Landroid/net/Uri;


# instance fields
.field public final a:Lcom/yandex/passport/data/network/l;

.field public final b:Lcom/yandex/plus/acquisition/sdk/pay/api/a;

.field public final c:Lcom/yandex/plus/core/analytics/logging/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "https://egw.home-gateway.plus.tst.yandex.net"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/yandex/plus/home/network/hosts/c;->d:Landroid/net/Uri;

    .line 8
    .line 9
    const-string v0, "https://egw.pull-formats.plet.tst.yandex.net"

    .line 10
    .line 11
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/yandex/plus/home/network/hosts/c;->e:Landroid/net/Uri;

    .line 16
    .line 17
    const-string v0, "https://api.plus.tst.yandex.net/graphql"

    .line 18
    .line 19
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lcom/yandex/plus/home/network/hosts/c;->f:Landroid/net/Uri;

    .line 24
    .line 25
    const-string v0, "https://avatars.mdst.yandex.net"

    .line 26
    .line 27
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lcom/yandex/plus/home/network/hosts/c;->g:Landroid/net/Uri;

    .line 32
    .line 33
    const-string v0, "https://plus.tst.yandex.ru/home"

    .line 34
    .line 35
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lcom/yandex/plus/home/network/hosts/c;->h:Landroid/net/Uri;

    .line 40
    .line 41
    const-string v0, "https://plus.tst.yandex.ru/story"

    .line 42
    .line 43
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lcom/yandex/plus/home/network/hosts/c;->i:Landroid/net/Uri;

    .line 48
    .line 49
    return-void
.end method

.method public constructor <init>(Lcom/yandex/passport/data/network/l;Lcom/yandex/plus/acquisition/sdk/pay/api/a;Lcom/yandex/plus/core/analytics/logging/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/plus/home/network/hosts/c;->a:Lcom/yandex/passport/data/network/l;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yandex/plus/home/network/hosts/c;->b:Lcom/yandex/plus/acquisition/sdk/pay/api/a;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yandex/plus/home/network/hosts/c;->c:Lcom/yandex/plus/core/analytics/logging/d;

    .line 9
    .line 10
    return-void
.end method

.method public static h(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/net/URI;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, p0, v1, v1}, Ljava/net/URI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "Host \'"

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string v1, "\' contains scheme \'"

    .line 23
    .line 24
    invoke-static {v2, p0, v1}, Lhxj;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {v0}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {p0, v0}, Landroidx/core/app/q;->j(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    return-object p0

    .line 37
    :cond_1
    :goto_0
    invoke-virtual {v0}, Ljava/net/URI;->getPath()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_2

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    const-string v1, "\' contains path \'"

    .line 51
    .line 52
    invoke-static {v2, p0, v1}, Lhxj;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {v0}, Ljava/net/URI;->getPath()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {p0, v0}, Landroidx/core/app/q;->j(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    const/4 p0, 0x0

    .line 64
    return-object p0

    .line 65
    :cond_3
    :goto_1
    invoke-virtual {v0}, Ljava/net/URI;->getFragment()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    if-eqz v1, :cond_5

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_4

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_4
    const-string v1, "\' contains fragment \'"

    .line 79
    .line 80
    invoke-static {v2, p0, v1}, Lhxj;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {v0}, Ljava/net/URI;->getFragment()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {p0, v0}, Landroidx/core/app/q;->j(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    const/4 p0, 0x0

    .line 92
    return-object p0

    .line 93
    :cond_5
    :goto_2
    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    return-object p0
.end method


# virtual methods
.method public final a()Landroid/net/Uri;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "TestHomeWeblinksProvider"

    .line 3
    .line 4
    iget-object v2, p0, Lcom/yandex/plus/home/network/hosts/c;->c:Lcom/yandex/plus/core/analytics/logging/d;

    .line 5
    .line 6
    sget-object v3, Lcom/yandex/plus/home/network/hosts/c;->e:Landroid/net/Uri;

    .line 7
    .line 8
    iget-object v4, p0, Lcom/yandex/plus/home/network/hosts/c;->a:Lcom/yandex/passport/data/network/l;

    .line 9
    .line 10
    if-eqz v4, :cond_4

    .line 11
    .line 12
    sget-object v5, Lcom/yandex/plus/home/api/network/d;->a:Lcom/yandex/plus/home/api/network/d;

    .line 13
    .line 14
    invoke-virtual {v4, v5}, Lcom/yandex/passport/data/network/l;->x(Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/u;)Ljava/io/Serializable;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    sget-object v5, Luao;->b:Lmao;

    .line 19
    .line 20
    instance-of v5, v4, Loao;

    .line 21
    .line 22
    if-nez v5, :cond_0

    .line 23
    .line 24
    :try_start_0
    check-cast v4, Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v4}, Lcom/yandex/plus/home/network/hosts/c;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v3}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-virtual {v5, v4}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v4}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 39
    .line 40
    .line 41
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception v4

    .line 44
    sget-object v5, Luao;->b:Lmao;

    .line 45
    .line 46
    new-instance v5, Loao;

    .line 47
    .line 48
    invoke-direct {v5, v4}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    move-object v4, v5

    .line 52
    :cond_0
    :goto_0
    invoke-static {v4}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    if-eqz v5, :cond_1

    .line 57
    .line 58
    sget-object v6, Lcom/yandex/plus/log/api/a;->e:Lcom/yandex/plus/log/api/a;

    .line 59
    .line 60
    invoke-virtual {v2, v6}, Lcom/yandex/plus/core/analytics/logging/d;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    if-eqz v7, :cond_1

    .line 65
    .line 66
    const-string v7, "getPullFormatsGatewayWeblink()"

    .line 67
    .line 68
    invoke-virtual {v2, v6, v1, v7, v5}, Lcom/yandex/plus/core/analytics/logging/d;->a(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    instance-of v5, v4, Loao;

    .line 72
    .line 73
    if-eqz v5, :cond_2

    .line 74
    .line 75
    move-object v4, v0

    .line 76
    :cond_2
    check-cast v4, Landroid/net/Uri;

    .line 77
    .line 78
    if-nez v4, :cond_3

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    move-object v3, v4

    .line 82
    :cond_4
    :goto_1
    sget-object v4, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 83
    .line 84
    invoke-virtual {v2, v4}, Lcom/yandex/plus/core/analytics/logging/d;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-eqz v5, :cond_5

    .line 89
    .line 90
    new-instance v5, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    const-string v6, "getPullFormatsGatewayWeblink() returns \'"

    .line 93
    .line 94
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const/16 v6, 0x27

    .line 101
    .line 102
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    invoke-virtual {v2, v4, v1, v5, v0}, Lcom/yandex/plus/core/analytics/logging/d;->a(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    :cond_5
    return-object v3
.end method

.method public final b()Landroid/net/Uri;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "TestHomeWeblinksProvider"

    .line 3
    .line 4
    iget-object v2, p0, Lcom/yandex/plus/home/network/hosts/c;->c:Lcom/yandex/plus/core/analytics/logging/d;

    .line 5
    .line 6
    sget-object v3, Lcom/yandex/plus/home/network/hosts/c;->d:Landroid/net/Uri;

    .line 7
    .line 8
    iget-object v4, p0, Lcom/yandex/plus/home/network/hosts/c;->a:Lcom/yandex/passport/data/network/l;

    .line 9
    .line 10
    if-eqz v4, :cond_4

    .line 11
    .line 12
    sget-object v5, Lcom/yandex/plus/home/api/network/d;->a:Lcom/yandex/plus/home/api/network/d;

    .line 13
    .line 14
    invoke-virtual {v4, v5}, Lcom/yandex/passport/data/network/l;->x(Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/u;)Ljava/io/Serializable;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    sget-object v5, Luao;->b:Lmao;

    .line 19
    .line 20
    instance-of v5, v4, Loao;

    .line 21
    .line 22
    if-nez v5, :cond_0

    .line 23
    .line 24
    :try_start_0
    check-cast v4, Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v4}, Lcom/yandex/plus/home/network/hosts/c;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v3}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-virtual {v5, v4}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v4}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 39
    .line 40
    .line 41
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception v4

    .line 44
    sget-object v5, Luao;->b:Lmao;

    .line 45
    .line 46
    new-instance v5, Loao;

    .line 47
    .line 48
    invoke-direct {v5, v4}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    move-object v4, v5

    .line 52
    :cond_0
    :goto_0
    invoke-static {v4}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    if-eqz v5, :cond_1

    .line 57
    .line 58
    sget-object v6, Lcom/yandex/plus/log/api/a;->e:Lcom/yandex/plus/log/api/a;

    .line 59
    .line 60
    invoke-virtual {v2, v6}, Lcom/yandex/plus/core/analytics/logging/d;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    if-eqz v7, :cond_1

    .line 65
    .line 66
    const-string v7, "getHomeGatewayWeblink()"

    .line 67
    .line 68
    invoke-virtual {v2, v6, v1, v7, v5}, Lcom/yandex/plus/core/analytics/logging/d;->a(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    instance-of v5, v4, Loao;

    .line 72
    .line 73
    if-eqz v5, :cond_2

    .line 74
    .line 75
    move-object v4, v0

    .line 76
    :cond_2
    check-cast v4, Landroid/net/Uri;

    .line 77
    .line 78
    if-nez v4, :cond_3

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    move-object v3, v4

    .line 82
    :cond_4
    :goto_1
    sget-object v4, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 83
    .line 84
    invoke-virtual {v2, v4}, Lcom/yandex/plus/core/analytics/logging/d;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-eqz v5, :cond_5

    .line 89
    .line 90
    new-instance v5, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    const-string v6, "getHomeGatewayWeblink() returns \'"

    .line 93
    .line 94
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const/16 v6, 0x27

    .line 101
    .line 102
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    invoke-virtual {v2, v4, v1, v5, v0}, Lcom/yandex/plus/core/analytics/logging/d;->a(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    :cond_5
    return-object v3
.end method

.method public final c()Landroid/net/Uri;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "TestHomeWeblinksProvider"

    .line 3
    .line 4
    iget-object v2, p0, Lcom/yandex/plus/home/network/hosts/c;->c:Lcom/yandex/plus/core/analytics/logging/d;

    .line 5
    .line 6
    sget-object v3, Lcom/yandex/plus/home/network/hosts/c;->g:Landroid/net/Uri;

    .line 7
    .line 8
    iget-object v4, p0, Lcom/yandex/plus/home/network/hosts/c;->a:Lcom/yandex/passport/data/network/l;

    .line 9
    .line 10
    if-eqz v4, :cond_4

    .line 11
    .line 12
    sget-object v5, Lcom/yandex/plus/home/api/network/a;->a:Lcom/yandex/plus/home/api/network/a;

    .line 13
    .line 14
    invoke-virtual {v4, v5}, Lcom/yandex/passport/data/network/l;->x(Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/u;)Ljava/io/Serializable;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    sget-object v5, Luao;->b:Lmao;

    .line 19
    .line 20
    instance-of v5, v4, Loao;

    .line 21
    .line 22
    if-nez v5, :cond_0

    .line 23
    .line 24
    :try_start_0
    check-cast v4, Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v4}, Lcom/yandex/plus/home/network/hosts/c;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v3}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-virtual {v5, v4}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v4}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 39
    .line 40
    .line 41
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception v4

    .line 44
    sget-object v5, Luao;->b:Lmao;

    .line 45
    .line 46
    new-instance v5, Loao;

    .line 47
    .line 48
    invoke-direct {v5, v4}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    move-object v4, v5

    .line 52
    :cond_0
    :goto_0
    invoke-static {v4}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    if-eqz v5, :cond_1

    .line 57
    .line 58
    sget-object v6, Lcom/yandex/plus/log/api/a;->e:Lcom/yandex/plus/log/api/a;

    .line 59
    .line 60
    invoke-virtual {v2, v6}, Lcom/yandex/plus/core/analytics/logging/d;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    if-eqz v7, :cond_1

    .line 65
    .line 66
    const-string v7, "getHomeAvatarsGatewayWeblink()"

    .line 67
    .line 68
    invoke-virtual {v2, v6, v1, v7, v5}, Lcom/yandex/plus/core/analytics/logging/d;->a(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    instance-of v5, v4, Loao;

    .line 72
    .line 73
    if-eqz v5, :cond_2

    .line 74
    .line 75
    move-object v4, v0

    .line 76
    :cond_2
    check-cast v4, Landroid/net/Uri;

    .line 77
    .line 78
    if-nez v4, :cond_3

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    move-object v3, v4

    .line 82
    :cond_4
    :goto_1
    sget-object v4, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 83
    .line 84
    invoke-virtual {v2, v4}, Lcom/yandex/plus/core/analytics/logging/d;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-eqz v5, :cond_5

    .line 89
    .line 90
    new-instance v5, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    const-string v6, "getHomeAvatarsGatewayWeblink() returns \'"

    .line 93
    .line 94
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const/16 v6, 0x27

    .line 101
    .line 102
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    invoke-virtual {v2, v4, v1, v5, v0}, Lcom/yandex/plus/core/analytics/logging/d;->a(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    :cond_5
    return-object v3
.end method

.method public final d()Landroid/net/Uri;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "TestHomeWeblinksProvider"

    .line 3
    .line 4
    iget-object v2, p0, Lcom/yandex/plus/home/network/hosts/c;->c:Lcom/yandex/plus/core/analytics/logging/d;

    .line 5
    .line 6
    sget-object v3, Lcom/yandex/plus/home/network/hosts/c;->f:Landroid/net/Uri;

    .line 7
    .line 8
    iget-object v4, p0, Lcom/yandex/plus/home/network/hosts/c;->a:Lcom/yandex/passport/data/network/l;

    .line 9
    .line 10
    if-eqz v4, :cond_4

    .line 11
    .line 12
    sget-object v5, Lcom/yandex/plus/home/api/network/b;->a:Lcom/yandex/plus/home/api/network/b;

    .line 13
    .line 14
    invoke-virtual {v4, v5}, Lcom/yandex/passport/data/network/l;->x(Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/u;)Ljava/io/Serializable;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    sget-object v5, Luao;->b:Lmao;

    .line 19
    .line 20
    instance-of v5, v4, Loao;

    .line 21
    .line 22
    if-nez v5, :cond_0

    .line 23
    .line 24
    :try_start_0
    check-cast v4, Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v4}, Lcom/yandex/plus/home/network/hosts/c;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v3}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-virtual {v5, v4}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v4}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 39
    .line 40
    .line 41
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception v4

    .line 44
    sget-object v5, Luao;->b:Lmao;

    .line 45
    .line 46
    new-instance v5, Loao;

    .line 47
    .line 48
    invoke-direct {v5, v4}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    move-object v4, v5

    .line 52
    :cond_0
    :goto_0
    invoke-static {v4}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    if-eqz v5, :cond_1

    .line 57
    .line 58
    sget-object v6, Lcom/yandex/plus/log/api/a;->e:Lcom/yandex/plus/log/api/a;

    .line 59
    .line 60
    invoke-virtual {v2, v6}, Lcom/yandex/plus/core/analytics/logging/d;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    if-eqz v7, :cond_1

    .line 65
    .line 66
    const-string v7, "getGraphqlGatewayWeblink()"

    .line 67
    .line 68
    invoke-virtual {v2, v6, v1, v7, v5}, Lcom/yandex/plus/core/analytics/logging/d;->a(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    instance-of v5, v4, Loao;

    .line 72
    .line 73
    if-eqz v5, :cond_2

    .line 74
    .line 75
    move-object v4, v0

    .line 76
    :cond_2
    check-cast v4, Landroid/net/Uri;

    .line 77
    .line 78
    if-nez v4, :cond_3

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    move-object v3, v4

    .line 82
    :cond_4
    :goto_1
    sget-object v4, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 83
    .line 84
    invoke-virtual {v2, v4}, Lcom/yandex/plus/core/analytics/logging/d;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-eqz v5, :cond_5

    .line 89
    .line 90
    new-instance v5, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    const-string v6, "getGraphqlGatewayWeblink() returns \'"

    .line 93
    .line 94
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const/16 v6, 0x27

    .line 101
    .line 102
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    invoke-virtual {v2, v4, v1, v5, v0}, Lcom/yandex/plus/core/analytics/logging/d;->a(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    :cond_5
    return-object v3
.end method

.method public final e()Landroid/net/Uri;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "TestHomeWeblinksProvider"

    .line 3
    .line 4
    iget-object v2, p0, Lcom/yandex/plus/home/network/hosts/c;->c:Lcom/yandex/plus/core/analytics/logging/d;

    .line 5
    .line 6
    sget-object v3, Lcom/yandex/plus/home/network/hosts/c;->h:Landroid/net/Uri;

    .line 7
    .line 8
    iget-object v4, p0, Lcom/yandex/plus/home/network/hosts/c;->a:Lcom/yandex/passport/data/network/l;

    .line 9
    .line 10
    if-eqz v4, :cond_4

    .line 11
    .line 12
    sget-object v5, Lcom/yandex/plus/home/api/network/c;->a:Lcom/yandex/plus/home/api/network/c;

    .line 13
    .line 14
    invoke-virtual {v4, v5}, Lcom/yandex/passport/data/network/l;->x(Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/u;)Ljava/io/Serializable;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    sget-object v5, Luao;->b:Lmao;

    .line 19
    .line 20
    instance-of v5, v4, Loao;

    .line 21
    .line 22
    if-nez v5, :cond_0

    .line 23
    .line 24
    :try_start_0
    check-cast v4, Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v4}, Lcom/yandex/plus/home/network/hosts/c;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v3}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-virtual {v5, v4}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v4}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 39
    .line 40
    .line 41
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception v4

    .line 44
    sget-object v5, Luao;->b:Lmao;

    .line 45
    .line 46
    new-instance v5, Loao;

    .line 47
    .line 48
    invoke-direct {v5, v4}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    move-object v4, v5

    .line 52
    :cond_0
    :goto_0
    invoke-static {v4}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    if-eqz v5, :cond_1

    .line 57
    .line 58
    sget-object v6, Lcom/yandex/plus/log/api/a;->e:Lcom/yandex/plus/log/api/a;

    .line 59
    .line 60
    invoke-virtual {v2, v6}, Lcom/yandex/plus/core/analytics/logging/d;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    if-eqz v7, :cond_1

    .line 65
    .line 66
    const-string v7, "getHomeWebViewWeblink()"

    .line 67
    .line 68
    invoke-virtual {v2, v6, v1, v7, v5}, Lcom/yandex/plus/core/analytics/logging/d;->a(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    instance-of v5, v4, Loao;

    .line 72
    .line 73
    if-eqz v5, :cond_2

    .line 74
    .line 75
    move-object v4, v0

    .line 76
    :cond_2
    check-cast v4, Landroid/net/Uri;

    .line 77
    .line 78
    if-nez v4, :cond_3

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    move-object v3, v4

    .line 82
    :cond_4
    :goto_1
    sget-object v4, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 83
    .line 84
    invoke-virtual {v2, v4}, Lcom/yandex/plus/core/analytics/logging/d;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-eqz v5, :cond_5

    .line 89
    .line 90
    new-instance v5, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    const-string v6, "getHomeWebViewWeblink() returns \'"

    .line 93
    .line 94
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const/16 v6, 0x27

    .line 101
    .line 102
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    invoke-virtual {v2, v4, v1, v5, v0}, Lcom/yandex/plus/core/analytics/logging/d;->a(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    :cond_5
    return-object v3
.end method

.method public final f()Landroid/net/Uri;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "TestHomeWeblinksProvider"

    .line 3
    .line 4
    iget-object v2, p0, Lcom/yandex/plus/home/network/hosts/c;->c:Lcom/yandex/plus/core/analytics/logging/d;

    .line 5
    .line 6
    sget-object v3, Lcom/yandex/plus/home/network/hosts/c;->i:Landroid/net/Uri;

    .line 7
    .line 8
    iget-object v4, p0, Lcom/yandex/plus/home/network/hosts/c;->a:Lcom/yandex/passport/data/network/l;

    .line 9
    .line 10
    if-eqz v4, :cond_4

    .line 11
    .line 12
    sget-object v5, Lcom/yandex/plus/home/api/network/e;->a:Lcom/yandex/plus/home/api/network/e;

    .line 13
    .line 14
    invoke-virtual {v4, v5}, Lcom/yandex/passport/data/network/l;->x(Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/u;)Ljava/io/Serializable;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    sget-object v5, Luao;->b:Lmao;

    .line 19
    .line 20
    instance-of v5, v4, Loao;

    .line 21
    .line 22
    if-nez v5, :cond_0

    .line 23
    .line 24
    :try_start_0
    check-cast v4, Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v4}, Lcom/yandex/plus/home/network/hosts/c;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v3}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-virtual {v5, v4}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v4}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 39
    .line 40
    .line 41
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception v4

    .line 44
    sget-object v5, Luao;->b:Lmao;

    .line 45
    .line 46
    new-instance v5, Loao;

    .line 47
    .line 48
    invoke-direct {v5, v4}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    move-object v4, v5

    .line 52
    :cond_0
    :goto_0
    invoke-static {v4}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    if-eqz v5, :cond_1

    .line 57
    .line 58
    sget-object v6, Lcom/yandex/plus/log/api/a;->e:Lcom/yandex/plus/log/api/a;

    .line 59
    .line 60
    invoke-virtual {v2, v6}, Lcom/yandex/plus/core/analytics/logging/d;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    if-eqz v7, :cond_1

    .line 65
    .line 66
    const-string v7, "getStoryWebViewWeblink()"

    .line 67
    .line 68
    invoke-virtual {v2, v6, v1, v7, v5}, Lcom/yandex/plus/core/analytics/logging/d;->a(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    instance-of v5, v4, Loao;

    .line 72
    .line 73
    if-eqz v5, :cond_2

    .line 74
    .line 75
    move-object v4, v0

    .line 76
    :cond_2
    check-cast v4, Landroid/net/Uri;

    .line 77
    .line 78
    if-nez v4, :cond_3

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    move-object v3, v4

    .line 82
    :cond_4
    :goto_1
    sget-object v4, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 83
    .line 84
    invoke-virtual {v2, v4}, Lcom/yandex/plus/core/analytics/logging/d;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-eqz v5, :cond_5

    .line 89
    .line 90
    new-instance v5, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    const-string v6, "getStoryWebViewWeblink() returns \'"

    .line 93
    .line 94
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const/16 v6, 0x27

    .line 101
    .line 102
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    invoke-virtual {v2, v4, v1, v5, v0}, Lcom/yandex/plus/core/analytics/logging/d;->a(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    :cond_5
    return-object v3
.end method

.method public final g()Landroid/net/Uri;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/home/network/hosts/c;->b:Lcom/yandex/plus/acquisition/sdk/pay/api/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yandex/plus/acquisition/sdk/pay/api/a;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Lcom/yandex/plus/home/network/hosts/c;->e:Landroid/net/Uri;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object v0, Lcom/yandex/plus/home/network/hosts/c;->d:Landroid/net/Uri;

    .line 19
    .line 20
    :goto_0
    const/4 v1, 0x0

    .line 21
    const-string v2, "TestHomeWeblinksProvider"

    .line 22
    .line 23
    iget-object v3, p0, Lcom/yandex/plus/home/network/hosts/c;->c:Lcom/yandex/plus/core/analytics/logging/d;

    .line 24
    .line 25
    iget-object v4, p0, Lcom/yandex/plus/home/network/hosts/c;->a:Lcom/yandex/passport/data/network/l;

    .line 26
    .line 27
    if-eqz v4, :cond_5

    .line 28
    .line 29
    sget-object v5, Lcom/yandex/plus/home/api/network/d;->a:Lcom/yandex/plus/home/api/network/d;

    .line 30
    .line 31
    invoke-virtual {v4, v5}, Lcom/yandex/passport/data/network/l;->x(Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/u;)Ljava/io/Serializable;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    sget-object v5, Luao;->b:Lmao;

    .line 36
    .line 37
    instance-of v5, v4, Loao;

    .line 38
    .line 39
    if-nez v5, :cond_1

    .line 40
    .line 41
    :try_start_0
    check-cast v4, Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v4}, Lcom/yandex/plus/home/network/hosts/c;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-virtual {v5, v4}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {v4}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 56
    .line 57
    .line 58
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    goto :goto_1

    .line 60
    :catchall_0
    move-exception v4

    .line 61
    sget-object v5, Luao;->b:Lmao;

    .line 62
    .line 63
    new-instance v5, Loao;

    .line 64
    .line 65
    invoke-direct {v5, v4}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    move-object v4, v5

    .line 69
    :cond_1
    :goto_1
    invoke-static {v4}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    if-eqz v5, :cond_2

    .line 74
    .line 75
    sget-object v6, Lcom/yandex/plus/log/api/a;->e:Lcom/yandex/plus/log/api/a;

    .line 76
    .line 77
    invoke-virtual {v3, v6}, Lcom/yandex/plus/core/analytics/logging/d;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    if-eqz v7, :cond_2

    .line 82
    .line 83
    const-string v7, "getRestGatewayWeblink()"

    .line 84
    .line 85
    invoke-virtual {v3, v6, v2, v7, v5}, Lcom/yandex/plus/core/analytics/logging/d;->a(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    instance-of v5, v4, Loao;

    .line 89
    .line 90
    if-eqz v5, :cond_3

    .line 91
    .line 92
    move-object v4, v1

    .line 93
    :cond_3
    check-cast v4, Landroid/net/Uri;

    .line 94
    .line 95
    if-nez v4, :cond_4

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_4
    move-object v0, v4

    .line 99
    :cond_5
    :goto_2
    sget-object v4, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 100
    .line 101
    invoke-virtual {v3, v4}, Lcom/yandex/plus/core/analytics/logging/d;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-eqz v5, :cond_6

    .line 106
    .line 107
    new-instance v5, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    const-string v6, "getRestGatewayWeblink() returns \'"

    .line 110
    .line 111
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const/16 v6, 0x27

    .line 118
    .line 119
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    invoke-virtual {v3, v4, v2, v5, v1}, Lcom/yandex/plus/core/analytics/logging/d;->a(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 127
    .line 128
    .line 129
    :cond_6
    return-object v0
.end method
