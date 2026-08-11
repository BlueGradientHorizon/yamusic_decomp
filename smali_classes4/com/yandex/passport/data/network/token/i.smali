.class public final Lcom/yandex/passport/data/network/token/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/passport/data/network/core/e;
.implements Lcom/yandex/passport/data/network/core/f;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 17
    iput p1, p0, Lcom/yandex/passport/data/network/token/i;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/composite/product/a;)V
    .locals 0

    const/16 p1, 0x1d

    iput p1, p0, Lcom/yandex/passport/data/network/token/i;->a:I

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/plus/acquisition/sdk/pay/impl/b;Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/d;)V
    .locals 0

    .line 1
    const/16 p1, 0x1c

    .line 2
    .line 3
    iput p1, p0, Lcom/yandex/passport/data/network/token/i;->a:I

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)I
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
    invoke-static {p0}, Lcom/yandex/passport/data/network/token/i;->m(Ljava/lang/String;)Lcom/yandex/passport/common/network/n;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p1}, Lcom/yandex/passport/data/network/token/i;->m(Ljava/lang/String;)Lcom/yandex/passport/common/network/n;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v0, p0, Lcom/yandex/passport/common/network/n;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    iget-object p0, p0, Lcom/yandex/passport/common/network/n;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ljava/util/List;

    .line 22
    .line 23
    iget-object v1, p1, Lcom/yandex/passport/common/network/n;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Ljava/util/ArrayList;

    .line 26
    .line 27
    iget-object p1, p1, Lcom/yandex/passport/common/network/n;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Ljava/util/List;

    .line 30
    .line 31
    invoke-static {v0, v1}, Lcom/yandex/passport/data/network/token/i;->d(Ljava/util/List;Ljava/util/List;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    return v0

    .line 38
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    const/4 p0, 0x0

    .line 51
    return p0

    .line 52
    :cond_1
    move-object v0, p0

    .line 53
    check-cast v0, Ljava/util/Collection;

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_2

    .line 60
    .line 61
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    const/4 p0, -0x1

    .line 68
    return p0

    .line 69
    :cond_2
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    move-object v0, p1

    .line 76
    check-cast v0, Ljava/util/Collection;

    .line 77
    .line 78
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_3

    .line 83
    .line 84
    const/4 p0, 0x1

    .line 85
    return p0

    .line 86
    :cond_3
    invoke-static {p0, p1}, Lcom/yandex/passport/data/network/token/i;->d(Ljava/util/List;Ljava/util/List;)I

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    return p0
.end method

.method public static d(Ljava/util/List;Ljava/util/List;)I
    .locals 6

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-ltz v0, :cond_3

    .line 15
    .line 16
    move v2, v1

    .line 17
    :goto_0
    invoke-static {p0, v2}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/List;I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Ljava/lang/Comparable;

    .line 22
    .line 23
    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/List;I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    check-cast v4, Ljava/lang/Comparable;

    .line 28
    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    invoke-interface {v3, v4}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_0

    .line 38
    .line 39
    return v5

    .line 40
    :cond_0
    if-eqz v3, :cond_1

    .line 41
    .line 42
    if-nez v4, :cond_1

    .line 43
    .line 44
    const/4 p0, 0x1

    .line 45
    return p0

    .line 46
    :cond_1
    if-nez v3, :cond_2

    .line 47
    .line 48
    if-eqz v4, :cond_2

    .line 49
    .line 50
    const/4 p0, -0x1

    .line 51
    return p0

    .line 52
    :cond_2
    if-eq v2, v0, :cond_3

    .line 53
    .line 54
    add-int/lit8 v2, v2, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    return v1
.end method

.method public static e(Lcom/yandex/passport/api/k0;Landroid/content/Context;Lcom/yandex/passport/api/y1;Lcom/yandex/passport/internal/ui/webview/webcases/a0;Landroid/os/Bundle;)Landroid/content/Intent;
    .locals 2

    .line 1
    sget v0, Lcom/yandex/passport/internal/ui/webview/WebViewActivity;->h:I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    new-instance v0, Landroid/content/Intent;

    .line 16
    .line 17
    const-class v1, Lcom/yandex/passport/internal/ui/webview/WebViewActivity;

    .line 18
    .line 19
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 20
    .line 21
    .line 22
    const-string p1, "environment"

    .line 23
    .line 24
    invoke-interface {p0}, Lcom/yandex/passport/api/k0;->d()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    invoke-virtual {v0, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    const-string p0, "web-case"

    .line 32
    .line 33
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    const-string p0, "web-case-data"

    .line 41
    .line 42
    invoke-virtual {v0, p0, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    const-string p0, "show-debug-overlay"

    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    const-string p0, "passport-theme"

    .line 52
    .line 53
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    const/high16 p0, 0x10000

    .line 61
    .line 62
    invoke-virtual {v0, p0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    return-object p0
.end method

.method public static f(Ljava/lang/String;)Lcom/yandex/passport/internal/flags/experiments/j;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/yandex/passport/internal/flags/experiments/j;->b:Lcom/yandex/passport/internal/flags/experiments/j;

    .line 5
    .line 6
    const-string v1, "="

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    sget-object v0, Lcom/yandex/passport/internal/flags/experiments/j;->c:Lcom/yandex/passport/internal/flags/experiments/j;

    .line 16
    .line 17
    const-string v1, "<="

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_1
    sget-object v0, Lcom/yandex/passport/internal/flags/experiments/j;->d:Lcom/yandex/passport/internal/flags/experiments/j;

    .line 27
    .line 28
    const-string v1, ">="

    .line 29
    .line 30
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_2
    sget-object v0, Lcom/yandex/passport/internal/flags/experiments/j;->e:Lcom/yandex/passport/internal/flags/experiments/j;

    .line 38
    .line 39
    const-string v1, "!="

    .line 40
    .line 41
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    return-object v0
.end method

.method public static h(Ljava/lang/String;)Lcom/yandex/passport/internal/stash/b;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/yandex/passport/internal/stash/b;->values()[Lcom/yandex/passport/internal/stash/b;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    array-length v1, v0

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v1, :cond_1

    .line 11
    .line 12
    aget-object v3, v0, v2

    .line 13
    .line 14
    iget-object v4, v3, Lcom/yandex/passport/internal/stash/b;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v4, p0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    return-object v3

    .line 23
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method

.method public static i(Ljava/lang/String;Ljava/util/List;)Lcom/yandex/passport/internal/database/auth_cookie/e;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    check-cast p1, Ljava/lang/Iterable;

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    move-object v3, v1

    .line 25
    check-cast v3, Lcom/yandex/passport/internal/database/auth_cookie/e;

    .line 26
    .line 27
    iget-object v3, v3, Lcom/yandex/passport/internal/database/auth_cookie/e;->c:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v3, p0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move-object v1, v2

    .line 37
    :goto_0
    check-cast v1, Lcom/yandex/passport/internal/database/auth_cookie/e;

    .line 38
    .line 39
    if-nez v1, :cond_4

    .line 40
    .line 41
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_3

    .line 50
    .line 51
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    move-object v0, p1

    .line 56
    check-cast v0, Lcom/yandex/passport/internal/database/auth_cookie/e;

    .line 57
    .line 58
    iget-object v0, v0, Lcom/yandex/passport/internal/database/auth_cookie/e;->c:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v0}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    move-object v2, p1

    .line 67
    :cond_3
    check-cast v2, Lcom/yandex/passport/internal/database/auth_cookie/e;

    .line 68
    .line 69
    return-object v2

    .line 70
    :cond_4
    return-object v1
.end method

.method public static j(Lcom/yandex/passport/data/network/token/i;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Exception;Lcom/yandex/passport/api/exception/j;Lcom/yandex/passport/api/exception/p;Lcom/yandex/passport/api/exception/j;I)Ljava/lang/Throwable;
    .locals 1

    .line 1
    and-int/lit8 v0, p7, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string p2, "-1"

    .line 6
    .line 7
    :cond_0
    and-int/lit8 v0, p7, 0x4

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    new-instance p3, Lcom/yandex/passport/api/exception/p;

    .line 12
    .line 13
    invoke-direct {p3, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    and-int/lit8 v0, p7, 0x8

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    new-instance p4, Lcom/yandex/passport/api/exception/t;

    .line 21
    .line 22
    invoke-direct {p4, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    :cond_2
    and-int/lit8 v0, p7, 0x10

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    new-instance p5, Lcom/yandex/passport/api/exception/a;

    .line 30
    .line 31
    invoke-direct {p5}, Lcom/yandex/passport/api/exception/a;-><init>()V

    .line 32
    .line 33
    .line 34
    :cond_3
    and-int/lit8 p7, p7, 0x20

    .line 35
    .line 36
    if-eqz p7, :cond_4

    .line 37
    .line 38
    new-instance p6, Lcom/yandex/passport/api/exception/p;

    .line 39
    .line 40
    invoke-direct {p6, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    instance-of p0, p1, Lcom/yandex/passport/data/exceptions/j;

    .line 50
    .line 51
    if-eqz p0, :cond_5

    .line 52
    .line 53
    new-instance p0, Lcom/yandex/passport/api/exception/t;

    .line 54
    .line 55
    const-string p1, "The specified trackId \'"

    .line 56
    .line 57
    const-string p3, "\' is invalid."

    .line 58
    .line 59
    invoke-static {p1, p2, p3}, Ltsg;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object p0

    .line 67
    :cond_5
    instance-of p0, p1, Lcom/yandex/passport/internal/core/accounts/o;

    .line 68
    .line 69
    if-eqz p0, :cond_6

    .line 70
    .line 71
    new-instance p0, Lcom/yandex/passport/api/exception/t;

    .line 72
    .line 73
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    return-object p0

    .line 77
    :cond_6
    instance-of p0, p1, Lcom/yandex/passport/api/exception/d;

    .line 78
    .line 79
    if-eqz p0, :cond_7

    .line 80
    .line 81
    new-instance p0, Lcom/yandex/passport/api/exception/d;

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-object p0

    .line 95
    :cond_7
    instance-of p0, p1, Lcom/yandex/passport/internal/link_auth/c;

    .line 96
    .line 97
    if-eqz p0, :cond_8

    .line 98
    .line 99
    new-instance p0, Lcom/yandex/passport/api/exception/h;

    .line 100
    .line 101
    check-cast p1, Lcom/yandex/passport/internal/link_auth/c;

    .line 102
    .line 103
    iget-object p1, p1, Lcom/yandex/passport/internal/link_auth/c;->a:Lcom/yandex/passport/api/exception/s;

    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-direct {p0, p1}, Lcom/yandex/passport/api/exception/j;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return-object p0

    .line 116
    :cond_8
    instance-of p0, p1, Ljava/io/IOException;

    .line 117
    .line 118
    if-nez p0, :cond_f

    .line 119
    .line 120
    instance-of p0, p1, Lorg/json/JSONException;

    .line 121
    .line 122
    if-nez p0, :cond_f

    .line 123
    .line 124
    instance-of p0, p1, Lpkp;

    .line 125
    .line 126
    if-eqz p0, :cond_9

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_9
    instance-of p0, p1, Lcom/yandex/passport/data/exceptions/a;

    .line 130
    .line 131
    if-eqz p0, :cond_a

    .line 132
    .line 133
    return-object p3

    .line 134
    :cond_a
    instance-of p0, p1, Lcom/yandex/passport/data/exceptions/m;

    .line 135
    .line 136
    if-eqz p0, :cond_b

    .line 137
    .line 138
    return-object p4

    .line 139
    :cond_b
    instance-of p0, p1, Lcom/yandex/passport/common/exception/a;

    .line 140
    .line 141
    if-eqz p0, :cond_c

    .line 142
    .line 143
    return-object p5

    .line 144
    :cond_c
    instance-of p0, p1, Lcom/yandex/passport/data/exceptions/h;

    .line 145
    .line 146
    if-eqz p0, :cond_d

    .line 147
    .line 148
    return-object p6

    .line 149
    :cond_d
    instance-of p0, p1, Lcom/yandex/passport/data/exceptions/e;

    .line 150
    .line 151
    if-eqz p0, :cond_e

    .line 152
    .line 153
    new-instance p0, Lcom/yandex/passport/api/exception/i;

    .line 154
    .line 155
    const/4 p1, 0x0

    .line 156
    invoke-direct {p0, p1}, Lcom/yandex/passport/api/exception/i;-><init>(I)V

    .line 157
    .line 158
    .line 159
    return-object p0

    .line 160
    :cond_e
    return-object p1

    .line 161
    :cond_f
    :goto_0
    new-instance p0, Lcom/yandex/passport/api/exception/p;

    .line 162
    .line 163
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 164
    .line 165
    .line 166
    return-object p0
.end method

.method public static k(Ljava/util/List;)Lcom/yandex/passport/data/models/a;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p0, Ljava/lang/Iterable;

    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    move-object v2, v1

    .line 26
    check-cast v2, Lcom/yandex/passport/data/network/n5;

    .line 27
    .line 28
    iget-object v2, v2, Lcom/yandex/passport/data/network/n5;->a:Ljava/lang/String;

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    const-string v3, "android"

    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    :cond_1
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    new-instance p0, Ljava/util/ArrayList;

    .line 45
    .line 46
    const/16 v1, 0xa

    .line 47
    .line 48
    invoke-static {v0, v1}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_8

    .line 64
    .line 65
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Lcom/yandex/passport/data/network/n5;

    .line 70
    .line 71
    new-instance v2, Lcom/yandex/passport/data/models/b;

    .line 72
    .line 73
    iget-object v3, v1, Lcom/yandex/passport/data/network/n5;->b:Lcom/yandex/passport/data/network/h6;

    .line 74
    .line 75
    const/4 v4, 0x0

    .line 76
    if-eqz v3, :cond_3

    .line 77
    .line 78
    invoke-static {v3}, Lcom/yandex/passport/data/network/token/i;->l(Lcom/yandex/passport/data/network/h6;)Lcom/yandex/passport/data/models/y;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    goto :goto_2

    .line 83
    :cond_3
    move-object v3, v4

    .line 84
    :goto_2
    iget-object v5, v1, Lcom/yandex/passport/data/network/n5;->c:Lcom/yandex/passport/data/network/h6;

    .line 85
    .line 86
    if-eqz v5, :cond_4

    .line 87
    .line 88
    invoke-static {v5}, Lcom/yandex/passport/data/network/token/i;->l(Lcom/yandex/passport/data/network/h6;)Lcom/yandex/passport/data/models/y;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    :cond_4
    iget-object v5, v1, Lcom/yandex/passport/data/network/n5;->d:Ljava/util/List;

    .line 93
    .line 94
    invoke-direct {v2, v3, v4, v5}, Lcom/yandex/passport/data/models/b;-><init>(Lcom/yandex/passport/data/models/y;Lcom/yandex/passport/data/models/y;Ljava/util/List;)V

    .line 95
    .line 96
    .line 97
    iget-object v1, v1, Lcom/yandex/passport/data/network/n5;->e:Ljava/util/Map;

    .line 98
    .line 99
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 100
    .line 101
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    invoke-static {v4}, Ledh;->a(I)I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    invoke-direct {v3, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 110
    .line 111
    .line 112
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    check-cast v1, Ljava/lang/Iterable;

    .line 117
    .line 118
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    if-eqz v4, :cond_7

    .line 127
    .line 128
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    check-cast v4, Ljava/util/Map$Entry;

    .line 133
    .line 134
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    check-cast v4, Lcom/yandex/passport/data/network/t5;

    .line 143
    .line 144
    iget-object v6, v4, Lcom/yandex/passport/data/network/t5;->a:Ljava/util/Set;

    .line 145
    .line 146
    if-eqz v6, :cond_5

    .line 147
    .line 148
    new-instance v4, Lcom/yandex/passport/data/models/j;

    .line 149
    .line 150
    sget-object v7, Lcom/yandex/passport/data/models/i;->a:Lcom/yandex/passport/data/models/i;

    .line 151
    .line 152
    invoke-direct {v4, v7, v6}, Lcom/yandex/passport/data/models/j;-><init>(Lcom/yandex/passport/data/models/i;Ljava/util/Set;)V

    .line 153
    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_5
    iget-object v6, v4, Lcom/yandex/passport/data/network/t5;->b:Ljava/util/Set;

    .line 157
    .line 158
    if-eqz v6, :cond_6

    .line 159
    .line 160
    new-instance v4, Lcom/yandex/passport/data/models/j;

    .line 161
    .line 162
    sget-object v7, Lcom/yandex/passport/data/models/i;->b:Lcom/yandex/passport/data/models/i;

    .line 163
    .line 164
    invoke-direct {v4, v7, v6}, Lcom/yandex/passport/data/models/j;-><init>(Lcom/yandex/passport/data/models/i;Ljava/util/Set;)V

    .line 165
    .line 166
    .line 167
    :goto_4
    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_6
    const-string p0, "unknown rule for filter parameter "

    .line 172
    .line 173
    invoke-static {v4, p0}, Lc6e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    const/4 p0, 0x0

    .line 177
    return-object p0

    .line 178
    :cond_7
    new-instance v1, Lcom/yandex/passport/data/models/f;

    .line 179
    .line 180
    invoke-direct {v1, v2, v3}, Lcom/yandex/passport/data/models/f;-><init>(Lcom/yandex/passport/data/models/b;Ljava/util/LinkedHashMap;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_8
    new-instance v0, Lcom/yandex/passport/data/models/a;

    .line 188
    .line 189
    invoke-direct {v0, p0}, Lcom/yandex/passport/data/models/a;-><init>(Ljava/util/ArrayList;)V

    .line 190
    .line 191
    .line 192
    return-object v0
.end method

.method public static l(Lcom/yandex/passport/data/network/h6;)Lcom/yandex/passport/data/models/y;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/data/network/h6;->b:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance p0, Lcom/yandex/passport/data/models/y;

    .line 6
    .line 7
    sget-object v1, Lcom/yandex/passport/data/models/x;->a:Lcom/yandex/passport/data/models/x;

    .line 8
    .line 9
    invoke-direct {p0, v1, v0}, Lcom/yandex/passport/data/models/y;-><init>(Lcom/yandex/passport/data/models/x;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/yandex/passport/data/network/h6;->a:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    new-instance p0, Lcom/yandex/passport/data/models/y;

    .line 18
    .line 19
    sget-object v1, Lcom/yandex/passport/data/models/x;->b:Lcom/yandex/passport/data/models/x;

    .line 20
    .line 21
    invoke-direct {p0, v1, v0}, Lcom/yandex/passport/data/models/y;-><init>(Lcom/yandex/passport/data/models/x;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_1
    const-string v0, "unknown rule for version "

    .line 26
    .line 27
    invoke-static {p0, v0}, Lc6e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    return-object p0
.end method

.method public static m(Ljava/lang/String;)Lcom/yandex/passport/common/network/n;
    .locals 8

    .line 1
    const-string v0, "+"

    .line 2
    .line 3
    filled-new-array {v0}, [Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-static {p0, v0, v1, v1}, Lkotlin/text/StringsKt;->f0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ljava/lang/String;

    .line 18
    .line 19
    const-string v2, "-"

    .line 20
    .line 21
    filled-new-array {v2}, [Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {p0, v2, v1, v1}, Lkotlin/text/StringsKt;->f0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/lang/String;

    .line 34
    .line 35
    const-string v2, "."

    .line 36
    .line 37
    filled-new-array {v2}, [Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const/4 v4, 0x6

    .line 42
    invoke-static {v1, v3, v0, v4}, Lkotlin/text/StringsKt;->f0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Ljava/lang/Iterable;

    .line 47
    .line 48
    new-instance v3, Ljava/util/ArrayList;

    .line 49
    .line 50
    const/16 v5, 0xa

    .line 51
    .line 52
    invoke-static {v1, v5}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-eqz v6, :cond_0

    .line 68
    .line 69
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    check-cast v6, Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    const/4 v6, 0x0

    .line 92
    if-nez v1, :cond_1

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_1
    move-object v3, v6

    .line 96
    :goto_1
    if-eqz v3, :cond_5

    .line 97
    .line 98
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    const/4 v7, 0x1

    .line 103
    if-le v1, v7, :cond_2

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_2
    move-object p0, v6

    .line 107
    :goto_2
    if-eqz p0, :cond_3

    .line 108
    .line 109
    invoke-interface {p0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    check-cast p0, Ljava/lang/String;

    .line 114
    .line 115
    filled-new-array {v2}, [Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-static {p0, v1, v0, v4}, Lkotlin/text/StringsKt;->f0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    check-cast p0, Ljava/lang/Iterable;

    .line 124
    .line 125
    new-instance v0, Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-static {p0, v5}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 132
    .line 133
    .line 134
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-eqz v1, :cond_4

    .line 143
    .line 144
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    check-cast v1, Ljava/lang/String;

    .line 149
    .line 150
    :try_start_0
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    new-instance v4, Lcom/yandex/passport/internal/filter/v;

    .line 155
    .line 156
    invoke-direct {v4, v2}, Lcom/yandex/passport/internal/filter/v;-><init>(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 157
    .line 158
    .line 159
    goto :goto_4

    .line 160
    :catch_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    new-instance v4, Lcom/yandex/passport/internal/filter/w;

    .line 164
    .line 165
    invoke-direct {v4, v1}, Lcom/yandex/passport/internal/filter/w;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    :goto_4
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_3
    sget-object v0, Lh6b;->a:Lh6b;

    .line 173
    .line 174
    :cond_4
    new-instance p0, Lcom/yandex/passport/common/network/n;

    .line 175
    .line 176
    invoke-direct {p0, v3, v0}, Lcom/yandex/passport/common/network/n;-><init>(Ljava/util/ArrayList;Ljava/util/List;)V

    .line 177
    .line 178
    .line 179
    return-object p0

    .line 180
    :cond_5
    invoke-static {}, Lg6o;->e()V

    .line 181
    .line 182
    .line 183
    const/4 p0, 0x0

    .line 184
    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/Object;Lcom/yandex/passport/common/network/i;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lcom/yandex/passport/data/network/token/i;->a:I

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    const-string v2, "-"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    :pswitch_0
    check-cast p1, Lcom/yandex/passport/data/network/token/i0;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {p2}, Lcom/yandex/plus/core/network/api/utils/a;->U(Lcom/yandex/passport/common/network/i;)Lcom/yandex/passport/common/account/a;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :pswitch_1
    check-cast p1, Lcom/yandex/passport/data/network/token/c0;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {p2}, Lcom/yandex/plus/core/network/api/utils/a;->U(Lcom/yandex/passport/common/network/i;)Lcom/yandex/passport/common/account/a;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1

    .line 37
    :pswitch_2
    check-cast p1, Lcom/yandex/passport/data/network/token/t;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    instance-of p1, p2, Lcom/yandex/passport/common/network/h;

    .line 46
    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    check-cast p2, Lcom/yandex/passport/common/network/h;

    .line 50
    .line 51
    iget-object p1, p2, Lcom/yandex/passport/common/network/h;->a:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p1, Lcom/yandex/passport/data/network/token/x;

    .line 54
    .line 55
    iget-object p1, p1, Lcom/yandex/passport/data/network/token/x;->b:Ljava/lang/String;

    .line 56
    .line 57
    new-instance p2, Lcom/yandex/passport/common/account/a;

    .line 58
    .line 59
    if-eqz p1, :cond_0

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-lez v0, :cond_0

    .line 66
    .line 67
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_0

    .line 72
    .line 73
    move-object v3, p1

    .line 74
    :cond_0
    invoke-direct {p2, v3}, Lcom/yandex/passport/common/account/a;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    move-object v3, p2

    .line 78
    goto :goto_0

    .line 79
    :cond_1
    instance-of p1, p2, Lcom/yandex/passport/common/network/f;

    .line 80
    .line 81
    if-nez p1, :cond_2

    .line 82
    .line 83
    invoke-static {}, Lc6e;->r()V

    .line 84
    .line 85
    .line 86
    :goto_0
    return-object v3

    .line 87
    :cond_2
    check-cast p2, Lcom/yandex/passport/common/network/f;

    .line 88
    .line 89
    iget-object p1, p2, Lcom/yandex/passport/common/network/f;->a:Lcom/yandex/passport/common/network/h0;

    .line 90
    .line 91
    check-cast p1, Lcom/yandex/passport/common/network/a0;

    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    new-instance p2, Lcom/yandex/passport/data/exceptions/h;

    .line 97
    .line 98
    iget-object v0, p1, Lcom/yandex/passport/common/network/a0;->b:Ljava/lang/String;

    .line 99
    .line 100
    iget-object p1, p1, Lcom/yandex/passport/common/network/a0;->c:Ljava/lang/String;

    .line 101
    .line 102
    new-instance v1, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const/16 v0, 0x20

    .line 111
    .line 112
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-direct {p2, p1}, Lcom/yandex/passport/common/exception/b;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw p2

    .line 126
    :pswitch_3
    check-cast p1, Lcom/yandex/passport/data/network/token/n;

    .line 127
    .line 128
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    instance-of p1, p2, Lcom/yandex/passport/common/network/h;

    .line 135
    .line 136
    if-eqz p1, :cond_4

    .line 137
    .line 138
    check-cast p2, Lcom/yandex/passport/common/network/h;

    .line 139
    .line 140
    iget-object p1, p2, Lcom/yandex/passport/common/network/h;->a:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast p1, Lcom/yandex/passport/data/network/token/r;

    .line 143
    .line 144
    iget-object p1, p1, Lcom/yandex/passport/data/network/token/r;->a:Ljava/lang/String;

    .line 145
    .line 146
    new-instance p2, Lcom/yandex/passport/common/account/a;

    .line 147
    .line 148
    if-eqz p1, :cond_3

    .line 149
    .line 150
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-lez v0, :cond_3

    .line 155
    .line 156
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-nez v0, :cond_3

    .line 161
    .line 162
    move-object v3, p1

    .line 163
    :cond_3
    invoke-direct {p2, v3}, Lcom/yandex/passport/common/account/a;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    move-object v3, p2

    .line 167
    goto :goto_2

    .line 168
    :cond_4
    instance-of p1, p2, Lcom/yandex/passport/common/network/f;

    .line 169
    .line 170
    if-eqz p1, :cond_7

    .line 171
    .line 172
    check-cast p2, Lcom/yandex/passport/common/network/f;

    .line 173
    .line 174
    iget-object p1, p2, Lcom/yandex/passport/common/network/f;->a:Lcom/yandex/passport/common/network/h0;

    .line 175
    .line 176
    check-cast p1, Lcom/yandex/passport/common/network/d0;

    .line 177
    .line 178
    iget-object p2, p1, Lcom/yandex/passport/common/network/d0;->a:Lcom/yandex/passport/common/network/BackendError;

    .line 179
    .line 180
    sget-object v0, Lcom/yandex/passport/common/network/BackendError;->INVALID_GRANT:Lcom/yandex/passport/common/network/BackendError;

    .line 181
    .line 182
    if-ne p2, v0, :cond_6

    .line 183
    .line 184
    new-instance p2, Lcom/yandex/passport/data/exceptions/m;

    .line 185
    .line 186
    iget-object v0, p1, Lcom/yandex/passport/common/network/d0;->a:Lcom/yandex/passport/common/network/BackendError;

    .line 187
    .line 188
    invoke-virtual {v0}, Lcom/yandex/passport/common/network/BackendError;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    iget-object p1, p1, Lcom/yandex/passport/common/network/d0;->b:Ljava/lang/String;

    .line 193
    .line 194
    if-nez p1, :cond_5

    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_5
    move-object v1, p1

    .line 198
    :goto_1
    invoke-direct {p2, v0, v1}, Lcom/yandex/passport/data/exceptions/m;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    throw p2

    .line 202
    :cond_6
    invoke-static {p2}, Lcom/yandex/plus/core/locale/b;->v(Lcom/yandex/passport/common/network/BackendError;)V

    .line 203
    .line 204
    .line 205
    throw v3

    .line 206
    :cond_7
    invoke-static {}, Lc6e;->r()V

    .line 207
    .line 208
    .line 209
    :goto_2
    return-object v3

    .line 210
    :pswitch_4
    check-cast p1, Lcom/yandex/passport/data/network/token/g;

    .line 211
    .line 212
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    instance-of p1, p2, Lcom/yandex/passport/common/network/h;

    .line 219
    .line 220
    if-eqz p1, :cond_9

    .line 221
    .line 222
    check-cast p2, Lcom/yandex/passport/common/network/h;

    .line 223
    .line 224
    iget-object p1, p2, Lcom/yandex/passport/common/network/h;->a:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast p1, Lcom/yandex/passport/data/network/token/l;

    .line 227
    .line 228
    iget-object p1, p1, Lcom/yandex/passport/data/network/token/l;->b:Ljava/lang/String;

    .line 229
    .line 230
    new-instance p2, Lcom/yandex/passport/common/account/a;

    .line 231
    .line 232
    if-eqz p1, :cond_8

    .line 233
    .line 234
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    if-lez v0, :cond_8

    .line 239
    .line 240
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    if-nez v0, :cond_8

    .line 245
    .line 246
    move-object v3, p1

    .line 247
    :cond_8
    invoke-direct {p2, v3}, Lcom/yandex/passport/common/account/a;-><init>(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    move-object v3, p2

    .line 251
    goto/16 :goto_5

    .line 252
    .line 253
    :cond_9
    instance-of p1, p2, Lcom/yandex/passport/common/network/f;

    .line 254
    .line 255
    if-eqz p1, :cond_11

    .line 256
    .line 257
    check-cast p2, Lcom/yandex/passport/common/network/f;

    .line 258
    .line 259
    iget-object p1, p2, Lcom/yandex/passport/common/network/f;->a:Lcom/yandex/passport/common/network/h0;

    .line 260
    .line 261
    check-cast p1, Lcom/yandex/passport/common/network/x;

    .line 262
    .line 263
    iget-object p2, p1, Lcom/yandex/passport/common/network/x;->b:Ljava/util/List;

    .line 264
    .line 265
    move-object v0, p2

    .line 266
    check-cast v0, Ljava/lang/Iterable;

    .line 267
    .line 268
    instance-of v2, v0, Ljava/util/Collection;

    .line 269
    .line 270
    if-eqz v2, :cond_a

    .line 271
    .line 272
    move-object v2, v0

    .line 273
    check-cast v2, Ljava/util/Collection;

    .line 274
    .line 275
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    if-eqz v2, :cond_a

    .line 280
    .line 281
    goto :goto_4

    .line 282
    :cond_a
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 287
    .line 288
    .line 289
    move-result v4

    .line 290
    if-eqz v4, :cond_e

    .line 291
    .line 292
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    check-cast v4, Lcom/yandex/passport/common/network/BackendError;

    .line 297
    .line 298
    sget-object v5, Lcom/yandex/passport/common/network/BackendError;->INVALID_GRANT:Lcom/yandex/passport/common/network/BackendError;

    .line 299
    .line 300
    if-eq v4, v5, :cond_c

    .line 301
    .line 302
    sget-object v5, Lcom/yandex/passport/common/network/BackendError;->SESSIONID_INVALID:Lcom/yandex/passport/common/network/BackendError;

    .line 303
    .line 304
    if-ne v4, v5, :cond_b

    .line 305
    .line 306
    :cond_c
    new-instance v0, Lcom/yandex/passport/data/exceptions/m;

    .line 307
    .line 308
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object p2

    .line 312
    iget-object p1, p1, Lcom/yandex/passport/common/network/x;->c:Ljava/lang/String;

    .line 313
    .line 314
    if-nez p1, :cond_d

    .line 315
    .line 316
    goto :goto_3

    .line 317
    :cond_d
    move-object v1, p1

    .line 318
    :goto_3
    invoke-direct {v0, p2, v1}, Lcom/yandex/passport/data/exceptions/m;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    throw v0

    .line 322
    :cond_e
    :goto_4
    iget-object p1, p1, Lcom/yandex/passport/common/network/x;->a:Lcom/yandex/passport/common/network/BackendError;

    .line 323
    .line 324
    if-nez p1, :cond_10

    .line 325
    .line 326
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    if-nez v0, :cond_f

    .line 335
    .line 336
    const-string p1, "Internal error: Can\'t throw exception for error list "

    .line 337
    .line 338
    invoke-static {p2, p1}, Lc6e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    goto :goto_5

    .line 342
    :cond_f
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object p1

    .line 346
    check-cast p1, Lcom/yandex/passport/common/network/BackendError;

    .line 347
    .line 348
    sget-object p2, Lcom/yandex/passport/common/network/BackendError;->Companion:Lcom/yandex/passport/common/network/a;

    .line 349
    .line 350
    invoke-static {p1}, Lcom/yandex/plus/core/locale/b;->v(Lcom/yandex/passport/common/network/BackendError;)V

    .line 351
    .line 352
    .line 353
    throw v3

    .line 354
    :cond_10
    invoke-static {p1}, Lcom/yandex/plus/core/locale/b;->v(Lcom/yandex/passport/common/network/BackendError;)V

    .line 355
    .line 356
    .line 357
    throw v3

    .line 358
    :cond_11
    invoke-static {}, Lc6e;->r()V

    .line 359
    .line 360
    .line 361
    :goto_5
    return-object v3

    .line 362
    nop

    .line 363
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public b(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p1, Landroid/widget/TextView;

    .line 5
    .line 6
    const/high16 v0, 0x41600000    # 14.0f

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 9
    .line 10
    .line 11
    sget v0, Lcom/yandex/passport/R$color;->passport_error_slab_text_primary:I

    .line 12
    .line 13
    invoke-static {p1, v0}, Lz6g;->G(Landroid/widget/TextView;I)V

    .line 14
    .line 15
    .line 16
    const v0, 0x7f090011

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lz6g;->F(Landroid/widget/TextView;I)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    int-to-float v0, v0

    .line 24
    sget-object v1, Ls6i;->a:Landroid/util/DisplayMetrics;

    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    invoke-static {v2, v0, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-virtual {p1}, Landroid/widget/TextView;->getLineSpacingMultiplier()F

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {p1, v0, v1}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public g(Li6o;)Lcom/yandex/passport/common/network/i;
    .locals 5

    .line 1
    iget v0, p0, Lcom/yandex/passport/data/network/token/i;->a:I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    :pswitch_0
    invoke-static {p1}, Lcom/yandex/plus/pay/ui/core/b;->q(Li6o;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    sget-object v0, Lcom/yandex/passport/data/network/core/q;->a:Lr6f;

    .line 14
    .line 15
    new-instance v1, Lcom/yandex/passport/common/network/j;

    .line 16
    .line 17
    sget-object v2, Lcom/yandex/passport/data/network/token/x;->Companion:Lcom/yandex/passport/data/network/token/w;

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/yandex/passport/data/network/token/w;->serializer()Ldbf;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    sget-object v3, Lcom/yandex/passport/common/network/a0;->Companion:Lcom/yandex/passport/common/network/z;

    .line 24
    .line 25
    invoke-virtual {v3}, Lcom/yandex/passport/common/network/z;->serializer()Ldbf;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-direct {v1, v2, v3, v4}, Lcom/yandex/passport/common/network/j;-><init>(Ldbf;Ldbf;I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1, p1}, Lg5f;->b(Ldbf;Ljava/lang/String;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lcom/yandex/passport/common/network/i;

    .line 38
    .line 39
    return-object p1

    .line 40
    :pswitch_1
    invoke-static {p1}, Lcom/yandex/plus/pay/ui/core/b;->q(Li6o;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    sget-object v0, Lcom/yandex/passport/data/network/core/q;->a:Lr6f;

    .line 45
    .line 46
    new-instance v1, Lcom/yandex/passport/common/network/j;

    .line 47
    .line 48
    sget-object v2, Lcom/yandex/passport/data/network/token/r;->Companion:Lcom/yandex/passport/data/network/token/q;

    .line 49
    .line 50
    invoke-virtual {v2}, Lcom/yandex/passport/data/network/token/q;->serializer()Ldbf;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    sget-object v3, Lcom/yandex/passport/common/network/d0;->Companion:Lcom/yandex/passport/common/network/c0;

    .line 55
    .line 56
    invoke-virtual {v3}, Lcom/yandex/passport/common/network/c0;->serializer()Ldbf;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    const/4 v4, 0x1

    .line 61
    invoke-direct {v1, v2, v3, v4}, Lcom/yandex/passport/common/network/j;-><init>(Ldbf;Ldbf;I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1, p1}, Lg5f;->b(Ldbf;Ljava/lang/String;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Lcom/yandex/passport/common/network/i;

    .line 69
    .line 70
    return-object p1

    .line 71
    :pswitch_2
    invoke-static {p1}, Lcom/yandex/plus/pay/ui/core/b;->q(Li6o;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    sget-object v0, Lcom/yandex/passport/data/network/core/q;->a:Lr6f;

    .line 76
    .line 77
    new-instance v1, Lcom/yandex/passport/common/network/j;

    .line 78
    .line 79
    sget-object v2, Lcom/yandex/passport/data/network/token/l;->Companion:Lcom/yandex/passport/data/network/token/k;

    .line 80
    .line 81
    invoke-virtual {v2}, Lcom/yandex/passport/data/network/token/k;->serializer()Ldbf;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    sget-object v3, Lcom/yandex/passport/common/network/x;->Companion:Lcom/yandex/passport/common/network/w;

    .line 86
    .line 87
    invoke-virtual {v3}, Lcom/yandex/passport/common/network/w;->serializer()Ldbf;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    const/4 v4, 0x2

    .line 92
    invoke-direct {v1, v2, v3, v4}, Lcom/yandex/passport/common/network/j;-><init>(Ldbf;Ldbf;I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1, p1}, Lg5f;->b(Ldbf;Ljava/lang/String;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Lcom/yandex/passport/common/network/i;

    .line 100
    .line 101
    return-object p1

    .line 102
    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
