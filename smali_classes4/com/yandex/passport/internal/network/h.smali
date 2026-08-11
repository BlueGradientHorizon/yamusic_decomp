.class public final Lcom/yandex/passport/internal/network/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/passport/internal/network/d;


# static fields
.field public static final f:Lcom/yandex/passport/data/network/token/i;


# instance fields
.field public final a:Lcom/yandex/passport/internal/properties/y;

.field public final b:Lcom/yandex/passport/internal/config/g;

.field public final c:Lcom/yandex/passport/internal/flags/i;

.field public final d:Lcom/yandex/passport/common/resources/b;

.field public final e:Lcom/yandex/passport/internal/config/template/g;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yandex/passport/data/network/token/i;

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/yandex/passport/data/network/token/i;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/yandex/passport/internal/network/h;->f:Lcom/yandex/passport/data/network/token/i;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lcom/yandex/passport/internal/properties/y;Lcom/yandex/passport/internal/config/g;Lcom/yandex/passport/internal/flags/i;Lcom/yandex/passport/common/resources/b;Lcom/yandex/passport/internal/config/template/g;)V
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
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/yandex/passport/internal/network/h;->a:Lcom/yandex/passport/internal/properties/y;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/yandex/passport/internal/network/h;->b:Lcom/yandex/passport/internal/config/g;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/yandex/passport/internal/network/h;->c:Lcom/yandex/passport/internal/flags/i;

    .line 24
    .line 25
    iput-object p4, p0, Lcom/yandex/passport/internal/network/h;->d:Lcom/yandex/passport/common/resources/b;

    .line 26
    .line 27
    iput-object p5, p0, Lcom/yandex/passport/internal/network/h;->e:Lcom/yandex/passport/internal/config/template/g;

    .line 28
    .line 29
    return-void
.end method

.method public static c(Landroid/net/Uri$Builder;Lcom/yandex/passport/data/models/s;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/yandex/passport/data/models/s;->a:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object p1, p1, Lcom/yandex/passport/data/models/s;->b:Ljava/util/List;

    .line 26
    .line 27
    check-cast p1, Ljava/lang/Iterable;

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lkotlin/Pair;

    .line 44
    .line 45
    iget-object v1, v0, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, Ljava/lang/String;

    .line 48
    .line 49
    iget-object v0, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p0, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    return-void
.end method

.method public static e(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "http"

    .line 3
    .line 4
    invoke-static {p0, v1, v0}, Lkotlin/text/c;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-string v0, "https://"

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :goto_0
    new-instance v0, Lcom/yandex/passport/common/url/b;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lcom/yandex/passport/common/url/b;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p0}, Lcom/yandex/passport/common/url/b;->n(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    const/4 v1, 0x0

    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move-object v0, v1

    .line 31
    :goto_1
    if-eqz v0, :cond_2

    .line 32
    .line 33
    iget-object p0, v0, Lcom/yandex/passport/common/url/b;->a:Ljava/lang/String;

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_2
    return-object v1
.end method

.method public static f(Lcom/yandex/passport/common/core/b;Ljava/lang/Long;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x2

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    if-eq p0, v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    if-eq p0, v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {p1}, Lcom/yandex/passport/internal/ui/a;->G(Ljava/lang/Long;)Lcom/yandex/passport/common/util/b;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_3

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    if-eq p0, p1, :cond_2

    .line 26
    .line 27
    if-ne p0, v0, :cond_1

    .line 28
    .line 29
    const-string p0, "kz"

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_1
    invoke-static {}, Lc6e;->r()V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    return-object p0

    .line 37
    :cond_2
    const-string p0, "fi"

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_3
    :goto_0
    const-string p0, "ru"

    .line 41
    .line 42
    return-object p0
.end method

.method public static h(Lcom/yandex/passport/common/core/b;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_3

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eq v0, v1, :cond_2

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    if-eq v0, v1, :cond_1

    .line 15
    .line 16
    const/4 v1, 0x4

    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    const-string p0, "https://passport-rc.yandex.%s"

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    const-string v0, "Unknown environment "

    .line 23
    .line 24
    invoke-static {p0, v0}, Lc6e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return-object p0

    .line 29
    :cond_1
    const-string p0, "https://passport-test.yandex-team.ru"

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_2
    const-string p0, "https://passport-test.yandex.%s"

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_3
    const-string p0, "https://passport.yandex-team.ru"

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_4
    const-string p0, "https://passport.yandex.%s"

    .line 39
    .line 40
    return-object p0
.end method

.method public static n(Lcom/yandex/passport/common/core/b;Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0, p1}, Lcom/yandex/passport/internal/network/h;->f(Lcom/yandex/passport/common/core/b;Ljava/lang/Long;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/4 v0, 0x1

    .line 10
    if-eqz p0, :cond_2

    .line 11
    .line 12
    if-eq p0, v0, :cond_2

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    if-eq p0, v1, :cond_1

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    if-eq p0, v1, :cond_1

    .line 19
    .line 20
    const/4 v1, 0x4

    .line 21
    if-ne p0, v1, :cond_0

    .line 22
    .line 23
    const-string p0, "https://passport-rc.yandex.%s"

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string p0, "Unknown environment "

    .line 27
    .line 28
    sget-object p1, Lcom/yandex/passport/internal/network/h;->f:Lcom/yandex/passport/data/network/token/i;

    .line 29
    .line 30
    invoke-static {p1, p0}, Lc6e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    return-object p0

    .line 35
    :cond_1
    const-string p0, "https://passport-test.yandex.%s"

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    const-string p0, "https://passport.yandex.%s"

    .line 39
    .line 40
    :goto_0
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method


# virtual methods
.method public final b(Lcom/yandex/passport/common/core/b;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/yandex/passport/api/b2;->e:Lcom/yandex/passport/api/b2;

    .line 8
    .line 9
    sget-object v1, Lcom/yandex/passport/internal/flags/n;->e:Lcom/yandex/passport/internal/flags/k;

    .line 10
    .line 11
    invoke-virtual {p0, p1, v0, v1}, Lcom/yandex/passport/internal/network/h;->i(Lcom/yandex/passport/common/core/b;Lcom/yandex/passport/api/b2;Lcom/yandex/passport/internal/flags/k;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x1

    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    const-string v2, ""

    .line 26
    .line 27
    if-eq v0, v1, :cond_4

    .line 28
    .line 29
    const/4 v3, 0x2

    .line 30
    if-eq v0, v3, :cond_2

    .line 31
    .line 32
    const/4 v3, 0x3

    .line 33
    if-eq v0, v3, :cond_4

    .line 34
    .line 35
    const/4 v2, 0x4

    .line 36
    if-ne v0, v2, :cond_1

    .line 37
    .line 38
    const-string v2, "https://yx%s.oauth-rc.yandex.ru"

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const-string p2, "Unknown environment "

    .line 42
    .line 43
    invoke-static {p1, p2}, Lc6e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    return-object p1

    .line 48
    :cond_2
    const-string v2, "https://yx%s.oauth-test.yandex.ru"

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    const-string v2, "https://yx%s.oauth.yandex.ru"

    .line 52
    .line 53
    :cond_4
    :goto_0
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {v2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    return-object p1
.end method

.method public final d(Lcom/yandex/passport/common/core/b;Ljava/lang/Long;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v2, Lcom/yandex/passport/api/b2;->a:Lcom/yandex/passport/api/b2;

    .line 5
    .line 6
    sget-object v4, Lcom/yandex/passport/internal/flags/n;->a:Lcom/yandex/passport/internal/flags/k;

    .line 7
    .line 8
    new-instance v5, Lcom/yandex/passport/internal/network/f;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-direct {v5, p0, p1, p2, v0}, Lcom/yandex/passport/internal/network/f;-><init>(Lcom/yandex/passport/internal/network/h;Lcom/yandex/passport/common/core/b;Ljava/lang/Long;I)V

    .line 12
    .line 13
    .line 14
    move-object v0, p0

    .line 15
    move-object v1, p1

    .line 16
    move-object v3, p2

    .line 17
    invoke-virtual/range {v0 .. v5}, Lcom/yandex/passport/internal/network/h;->k(Lcom/yandex/passport/common/core/b;Lcom/yandex/passport/api/b2;Ljava/lang/Long;Lcom/yandex/passport/internal/flags/k;Lkotlin/jvm/functions/Function0;)Lcom/yandex/passport/internal/network/e;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object p1, p1, Lcom/yandex/passport/internal/network/e;->a:Ljava/lang/String;

    .line 22
    .line 23
    return-object p1
.end method

.method public final g(Lcom/yandex/passport/common/core/b;Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v2, Lcom/yandex/passport/api/b2;->b:Lcom/yandex/passport/api/b2;

    .line 5
    .line 6
    sget-object v4, Lcom/yandex/passport/internal/flags/n;->c:Lcom/yandex/passport/internal/flags/k;

    .line 7
    .line 8
    new-instance v5, Lcom/yandex/passport/internal/network/g;

    .line 9
    .line 10
    invoke-direct {v5, p0, p1, p3, p2}, Lcom/yandex/passport/internal/network/g;-><init>(Lcom/yandex/passport/internal/network/h;Lcom/yandex/passport/common/core/b;Ljava/lang/String;Ljava/lang/Long;)V

    .line 11
    .line 12
    .line 13
    move-object v0, p0

    .line 14
    move-object v1, p1

    .line 15
    move-object v3, p2

    .line 16
    invoke-virtual/range {v0 .. v5}, Lcom/yandex/passport/internal/network/h;->k(Lcom/yandex/passport/common/core/b;Lcom/yandex/passport/api/b2;Ljava/lang/Long;Lcom/yandex/passport/internal/flags/k;Lkotlin/jvm/functions/Function0;)Lcom/yandex/passport/internal/network/e;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object p1, p1, Lcom/yandex/passport/internal/network/e;->a:Ljava/lang/String;

    .line 21
    .line 22
    return-object p1
.end method

.method public final i(Lcom/yandex/passport/common/core/b;Lcom/yandex/passport/api/b2;Lcom/yandex/passport/internal/flags/k;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/network/h;->a:Lcom/yandex/passport/internal/properties/y;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yandex/passport/internal/properties/y;->b:Lpmn;

    .line 4
    .line 5
    iget-object v0, v0, Lpmn;->a:Logr;

    .line 6
    .line 7
    invoke-interface {v0}, Logr;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/yandex/passport/internal/network/p;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/yandex/plus/core/network/api/utils/a;->P(Lcom/yandex/passport/common/core/b;)Lcom/yandex/passport/api/impl/b;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance v1, Lkotlin/Pair;

    .line 18
    .line 19
    invoke-direct {v1, p2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/yandex/passport/internal/network/p;->a(Lkotlin/Pair;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/4 p2, 0x0

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    sget-object p3, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 30
    .line 31
    invoke-interface {p3}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    if-eqz p3, :cond_0

    .line 36
    .line 37
    sget-object p3, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 38
    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string v1, "urlOverride "

    .line 42
    .line 43
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p1}, Lcom/yandex/passport/common/url/b;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const/16 v1, 0x8

    .line 58
    .line 59
    invoke-static {p3, p2, v0, v1}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 60
    .line 61
    .line 62
    :cond_0
    return-object p1

    .line 63
    :cond_1
    iget-object p1, p0, Lcom/yandex/passport/internal/network/h;->c:Lcom/yandex/passport/internal/flags/i;

    .line 64
    .line 65
    invoke-virtual {p1, p3}, Lcom/yandex/passport/internal/flags/i;->b(Lcom/yandex/passport/internal/flags/g;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Ljava/lang/Iterable;

    .line 70
    .line 71
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result p3

    .line 79
    if-eqz p3, :cond_3

    .line 80
    .line 81
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    check-cast p3, Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {p3}, Lcom/yandex/passport/internal/network/h;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    if-eqz p3, :cond_2

    .line 92
    .line 93
    return-object p3

    .line 94
    :cond_3
    return-object p2
.end method

.method public final j(Lcom/yandex/passport/common/core/b;JZ)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    const/4 p3, 0x0

    .line 6
    invoke-virtual {p0, p1, p2, p3}, Lcom/yandex/passport/internal/network/h;->g(Lcom/yandex/passport/common/core/b;Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string p2, "profile"

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p4, :cond_0

    .line 25
    .line 26
    const-string p2, "ok"

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-string p2, "cancel"

    .line 30
    .line 31
    :goto_0
    const-string p3, "status"

    .line 32
    .line 33
    invoke-virtual {p1, p3, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    return-object p1
.end method

.method public final k(Lcom/yandex/passport/common/core/b;Lcom/yandex/passport/api/b2;Ljava/lang/Long;Lcom/yandex/passport/internal/flags/k;Lkotlin/jvm/functions/Function0;)Lcom/yandex/passport/internal/network/e;
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    if-eqz p3, :cond_0

    .line 11
    .line 12
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    :goto_0
    const/4 v2, 0x0

    .line 20
    if-eqz p3, :cond_3

    .line 21
    .line 22
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    iget-object p3, p0, Lcom/yandex/passport/internal/network/h;->a:Lcom/yandex/passport/internal/properties/y;

    .line 27
    .line 28
    iget-object p3, p3, Lcom/yandex/passport/internal/properties/y;->d:Lpmn;

    .line 29
    .line 30
    iget-object p3, p3, Lpmn;->a:Logr;

    .line 31
    .line 32
    invoke-interface {p3}, Logr;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    check-cast p3, Ljava/util/Map;

    .line 37
    .line 38
    new-instance v5, Lcom/yandex/passport/api/u0;

    .line 39
    .line 40
    invoke-direct {v5, v3, v4}, Lcom/yandex/passport/api/u0;-><init>(J)V

    .line 41
    .line 42
    .line 43
    invoke-interface {p3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    check-cast p3, Lcom/yandex/passport/internal/network/p;

    .line 48
    .line 49
    if-eqz p3, :cond_1

    .line 50
    .line 51
    invoke-static {p1}, Lcom/yandex/plus/core/network/api/utils/a;->P(Lcom/yandex/passport/common/core/b;)Lcom/yandex/passport/api/impl/b;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    new-instance v6, Lkotlin/Pair;

    .line 56
    .line 57
    invoke-direct {v6, p2, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p3, v6}, Lcom/yandex/passport/internal/network/p;->a(Lkotlin/Pair;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    if-eqz p3, :cond_1

    .line 65
    .line 66
    sget-object v5, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 67
    .line 68
    invoke-interface {v5}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-eqz v5, :cond_2

    .line 73
    .line 74
    sget-object v5, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 75
    .line 76
    new-instance v6, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    const-string v7, "urlOverride "

    .line 79
    .line 80
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-static {p3}, Lcom/yandex/passport/common/url/b;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v7, " by location "

    .line 91
    .line 92
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    const/16 v4, 0x8

    .line 103
    .line 104
    invoke-static {v5, v2, v3, v4}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_1
    move-object p3, v2

    .line 109
    :cond_2
    :goto_1
    if-eqz p3, :cond_3

    .line 110
    .line 111
    new-instance p1, Lcom/yandex/passport/internal/network/e;

    .line 112
    .line 113
    sget-object p2, Lcom/yandex/passport/internal/report/reporters/o0;->b:Lcom/yandex/passport/internal/report/reporters/o0;

    .line 114
    .line 115
    invoke-direct {p1, p3, p2}, Lcom/yandex/passport/internal/network/e;-><init>(Ljava/lang/String;Lcom/yandex/passport/internal/report/reporters/o0;)V

    .line 116
    .line 117
    .line 118
    return-object p1

    .line 119
    :cond_3
    invoke-virtual {p0, p1, p2, p4}, Lcom/yandex/passport/internal/network/h;->i(Lcom/yandex/passport/common/core/b;Lcom/yandex/passport/api/b2;Lcom/yandex/passport/internal/flags/k;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p3

    .line 123
    if-eqz p3, :cond_4

    .line 124
    .line 125
    new-instance p1, Lcom/yandex/passport/internal/network/e;

    .line 126
    .line 127
    sget-object p2, Lcom/yandex/passport/internal/report/reporters/o0;->c:Lcom/yandex/passport/internal/report/reporters/o0;

    .line 128
    .line 129
    invoke-direct {p1, p3, p2}, Lcom/yandex/passport/internal/network/e;-><init>(Ljava/lang/String;Lcom/yandex/passport/internal/report/reporters/o0;)V

    .line 130
    .line 131
    .line 132
    return-object p1

    .line 133
    :cond_4
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    iget-object p3, p0, Lcom/yandex/passport/internal/network/h;->b:Lcom/yandex/passport/internal/config/g;

    .line 138
    .line 139
    if-eqz p2, :cond_a

    .line 140
    .line 141
    const/4 p4, 0x1

    .line 142
    const-string v3, "location_webam_host_"

    .line 143
    .line 144
    if-eq p2, p4, :cond_9

    .line 145
    .line 146
    const/4 p4, 0x2

    .line 147
    if-eq p2, p4, :cond_7

    .line 148
    .line 149
    const/4 p4, 0x5

    .line 150
    if-eq p2, p4, :cond_6

    .line 151
    .line 152
    :catch_0
    :cond_5
    move-object p2, v2

    .line 153
    goto/16 :goto_3

    .line 154
    .line 155
    :cond_6
    new-instance p2, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    const-string p4, "location_webam_id_yandex_host_"

    .line 158
    .line 159
    invoke-direct {p2, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    :try_start_0
    iget-object p4, p3, Lcom/yandex/passport/internal/config/g;->a:Lcom/yandex/passport/internal/config/d;

    .line 173
    .line 174
    invoke-virtual {p4, p1}, Lcom/yandex/passport/internal/config/d;->a(Lcom/yandex/passport/common/core/b;)Landroid/content/SharedPreferences;

    .line 175
    .line 176
    .line 177
    move-result-object p4

    .line 178
    if-eqz p4, :cond_5

    .line 179
    .line 180
    invoke-interface {p4, p2, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 184
    goto :goto_3

    .line 185
    :cond_7
    new-instance p2, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p2

    .line 197
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    :try_start_1
    iget-object p4, p3, Lcom/yandex/passport/internal/config/g;->a:Lcom/yandex/passport/internal/config/d;

    .line 201
    .line 202
    invoke-virtual {p4, p1}, Lcom/yandex/passport/internal/config/d;->a(Lcom/yandex/passport/common/core/b;)Landroid/content/SharedPreferences;

    .line 203
    .line 204
    .line 205
    move-result-object p4

    .line 206
    if-eqz p4, :cond_8

    .line 207
    .line 208
    invoke-interface {p4, p2, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 212
    goto :goto_2

    .line 213
    :catch_1
    :cond_8
    move-object p2, v2

    .line 214
    :goto_2
    if-eqz p2, :cond_5

    .line 215
    .line 216
    const-string p4, "/am"

    .line 217
    .line 218
    invoke-virtual {p2, p4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p2

    .line 222
    goto :goto_3

    .line 223
    :cond_9
    new-instance p2, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p2

    .line 235
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    :try_start_2
    iget-object p4, p3, Lcom/yandex/passport/internal/config/g;->a:Lcom/yandex/passport/internal/config/d;

    .line 239
    .line 240
    invoke-virtual {p4, p1}, Lcom/yandex/passport/internal/config/d;->a(Lcom/yandex/passport/common/core/b;)Landroid/content/SharedPreferences;

    .line 241
    .line 242
    .line 243
    move-result-object p4

    .line 244
    if-eqz p4, :cond_5

    .line 245
    .line 246
    invoke-interface {p4, p2, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 250
    goto :goto_3

    .line 251
    :cond_a
    new-instance p2, Ljava/lang/StringBuilder;

    .line 252
    .line 253
    const-string p4, "location_backend_host_"

    .line 254
    .line 255
    invoke-direct {p2, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object p2

    .line 265
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    :try_start_3
    iget-object p4, p3, Lcom/yandex/passport/internal/config/g;->a:Lcom/yandex/passport/internal/config/d;

    .line 269
    .line 270
    invoke-virtual {p4, p1}, Lcom/yandex/passport/internal/config/d;->a(Lcom/yandex/passport/common/core/b;)Landroid/content/SharedPreferences;

    .line 271
    .line 272
    .line 273
    move-result-object p4

    .line 274
    if-eqz p4, :cond_5

    .line 275
    .line 276
    invoke-interface {p4, p2, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object p2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 280
    :goto_3
    if-eqz p2, :cond_c

    .line 281
    .line 282
    invoke-static {p2}, Lcom/yandex/passport/internal/network/h;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object p2

    .line 286
    if-eqz p2, :cond_b

    .line 287
    .line 288
    new-instance p4, Lcom/yandex/passport/common/url/b;

    .line 289
    .line 290
    invoke-direct {p4, p2}, Lcom/yandex/passport/common/url/b;-><init>(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    goto :goto_4

    .line 294
    :cond_b
    move-object p4, v2

    .line 295
    :goto_4
    if-eqz p4, :cond_c

    .line 296
    .line 297
    iget-object v2, p4, Lcom/yandex/passport/common/url/b;->a:Ljava/lang/String;

    .line 298
    .line 299
    :cond_c
    if-eqz v2, :cond_f

    .line 300
    .line 301
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    iget-object p2, p3, Lcom/yandex/passport/internal/config/g;->a:Lcom/yandex/passport/internal/config/d;

    .line 305
    .line 306
    invoke-virtual {p2, p1}, Lcom/yandex/passport/internal/config/d;->a(Lcom/yandex/passport/common/core/b;)Landroid/content/SharedPreferences;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    const/4 p2, 0x0

    .line 311
    if-eqz p1, :cond_d

    .line 312
    .line 313
    const-string p3, "is_default_config_used"

    .line 314
    .line 315
    invoke-interface {p1, p3, p2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 316
    .line 317
    .line 318
    move-result p2

    .line 319
    :cond_d
    if-eqz p2, :cond_e

    .line 320
    .line 321
    new-instance p1, Lcom/yandex/passport/internal/network/e;

    .line 322
    .line 323
    sget-object p2, Lcom/yandex/passport/internal/report/reporters/o0;->e:Lcom/yandex/passport/internal/report/reporters/o0;

    .line 324
    .line 325
    invoke-direct {p1, v2, p2}, Lcom/yandex/passport/internal/network/e;-><init>(Ljava/lang/String;Lcom/yandex/passport/internal/report/reporters/o0;)V

    .line 326
    .line 327
    .line 328
    goto :goto_5

    .line 329
    :cond_e
    new-instance p1, Lcom/yandex/passport/internal/network/e;

    .line 330
    .line 331
    sget-object p2, Lcom/yandex/passport/internal/report/reporters/o0;->d:Lcom/yandex/passport/internal/report/reporters/o0;

    .line 332
    .line 333
    invoke-direct {p1, v2, p2}, Lcom/yandex/passport/internal/network/e;-><init>(Ljava/lang/String;Lcom/yandex/passport/internal/report/reporters/o0;)V

    .line 334
    .line 335
    .line 336
    :goto_5
    return-object p1

    .line 337
    :cond_f
    new-instance p1, Lcom/yandex/passport/internal/network/e;

    .line 338
    .line 339
    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object p2

    .line 343
    check-cast p2, Lcom/yandex/passport/common/url/b;

    .line 344
    .line 345
    iget-object p2, p2, Lcom/yandex/passport/common/url/b;->a:Ljava/lang/String;

    .line 346
    .line 347
    sget-object p3, Lcom/yandex/passport/internal/report/reporters/o0;->f:Lcom/yandex/passport/internal/report/reporters/o0;

    .line 348
    .line 349
    invoke-direct {p1, p2, p3}, Lcom/yandex/passport/internal/network/e;-><init>(Ljava/lang/String;Lcom/yandex/passport/internal/report/reporters/o0;)V

    .line 350
    .line 351
    .line 352
    return-object p1
.end method

.method public final l(Lcom/yandex/passport/common/core/b;J)Lcom/yandex/passport/internal/network/e;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const-string v1, "location_webam_yandex_host_"

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/yandex/passport/internal/network/h;->b:Lcom/yandex/passport/internal/config/g;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-object v1, v1, Lcom/yandex/passport/internal/config/g;->a:Lcom/yandex/passport/internal/config/d;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    :try_start_0
    invoke-virtual {v1, p1}, Lcom/yandex/passport/internal/config/d;->a(Lcom/yandex/passport/common/core/b;)Landroid/content/SharedPreferences;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    invoke-interface {v3, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    goto :goto_0

    .line 37
    :catch_0
    :cond_0
    move-object v0, v2

    .line 38
    :goto_0
    if-eqz v0, :cond_2

    .line 39
    .line 40
    const-string v3, "/user-id"

    .line 41
    .line 42
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0}, Lcom/yandex/passport/internal/network/h;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    new-instance v3, Lcom/yandex/passport/common/url/b;

    .line 53
    .line 54
    invoke-direct {v3, v0}, Lcom/yandex/passport/common/url/b;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    move-object v3, v2

    .line 59
    :goto_1
    if-eqz v3, :cond_2

    .line 60
    .line 61
    iget-object v2, v3, Lcom/yandex/passport/common/url/b;->a:Ljava/lang/String;

    .line 62
    .line 63
    :cond_2
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-static {p1, p2}, Lcom/yandex/passport/internal/network/h;->f(Lcom/yandex/passport/common/core/b;Ljava/lang/Long;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    const/4 p3, 0x1

    .line 76
    invoke-static {p2, p3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    const-string p3, "https://yandex.%s/user-id"

    .line 81
    .line 82
    invoke-static {p3, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    if-nez v2, :cond_3

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_3
    move-object p2, v2

    .line 90
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 91
    .line 92
    .line 93
    move-result p3

    .line 94
    const/4 v0, 0x2

    .line 95
    if-eq p3, v0, :cond_4

    .line 96
    .line 97
    const/4 v0, 0x4

    .line 98
    if-eq p3, v0, :cond_4

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_4
    new-instance p3, Lkotlin/Pair;

    .line 102
    .line 103
    const-string v0, "env"

    .line 104
    .line 105
    const-string v3, "test"

    .line 106
    .line 107
    invoke-direct {p3, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    filled-new-array {p3}, [Lkotlin/Pair;

    .line 111
    .line 112
    .line 113
    move-result-object p3

    .line 114
    invoke-static {p2, p3}, Lcom/yandex/passport/common/url/b;->b(Ljava/lang/String;[Lkotlin/Pair;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    :goto_3
    if-eqz v2, :cond_7

    .line 119
    .line 120
    invoke-virtual {v1, p1}, Lcom/yandex/passport/internal/config/d;->a(Lcom/yandex/passport/common/core/b;)Landroid/content/SharedPreferences;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    const/4 p3, 0x0

    .line 125
    if-eqz p1, :cond_5

    .line 126
    .line 127
    const-string v0, "is_default_config_used"

    .line 128
    .line 129
    invoke-interface {p1, v0, p3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 130
    .line 131
    .line 132
    move-result p3

    .line 133
    :cond_5
    if-eqz p3, :cond_6

    .line 134
    .line 135
    sget-object p1, Lcom/yandex/passport/internal/report/reporters/o0;->e:Lcom/yandex/passport/internal/report/reporters/o0;

    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_6
    sget-object p1, Lcom/yandex/passport/internal/report/reporters/o0;->d:Lcom/yandex/passport/internal/report/reporters/o0;

    .line 139
    .line 140
    :goto_4
    new-instance p3, Lcom/yandex/passport/internal/network/e;

    .line 141
    .line 142
    invoke-direct {p3, p2, p1}, Lcom/yandex/passport/internal/network/e;-><init>(Ljava/lang/String;Lcom/yandex/passport/internal/report/reporters/o0;)V

    .line 143
    .line 144
    .line 145
    return-object p3

    .line 146
    :cond_7
    new-instance p1, Lcom/yandex/passport/internal/network/e;

    .line 147
    .line 148
    sget-object p3, Lcom/yandex/passport/internal/report/reporters/o0;->f:Lcom/yandex/passport/internal/report/reporters/o0;

    .line 149
    .line 150
    invoke-direct {p1, p2, p3}, Lcom/yandex/passport/internal/network/e;-><init>(Ljava/lang/String;Lcom/yandex/passport/internal/report/reporters/o0;)V

    .line 151
    .line 152
    .line 153
    return-object p1
.end method

.method public final m(Lcom/yandex/passport/common/core/b;Ljava/lang/Long;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v2, Lcom/yandex/passport/api/b2;->c:Lcom/yandex/passport/api/b2;

    .line 5
    .line 6
    sget-object v4, Lcom/yandex/passport/internal/flags/n;->b:Lcom/yandex/passport/internal/flags/k;

    .line 7
    .line 8
    new-instance v5, Lcom/yandex/passport/internal/network/f;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {v5, p0, p1, p2, v0}, Lcom/yandex/passport/internal/network/f;-><init>(Lcom/yandex/passport/internal/network/h;Lcom/yandex/passport/common/core/b;Ljava/lang/Long;I)V

    .line 12
    .line 13
    .line 14
    move-object v0, p0

    .line 15
    move-object v1, p1

    .line 16
    move-object v3, p2

    .line 17
    invoke-virtual/range {v0 .. v5}, Lcom/yandex/passport/internal/network/h;->k(Lcom/yandex/passport/common/core/b;Lcom/yandex/passport/api/b2;Ljava/lang/Long;Lcom/yandex/passport/internal/flags/k;Lkotlin/jvm/functions/Function0;)Lcom/yandex/passport/internal/network/e;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object p1, p1, Lcom/yandex/passport/internal/network/e;->a:Ljava/lang/String;

    .line 22
    .line 23
    return-object p1
.end method
