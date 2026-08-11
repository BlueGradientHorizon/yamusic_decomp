.class public abstract Lock;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lc1s;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lqxj;->w:Lqxj;

    .line 2
    .line 3
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lock;->a:Lc1s;

    .line 8
    .line 9
    return-void
.end method

.method public static a(Landroid/content/Context;Lack;Ljava/lang/String;)V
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
    invoke-static {p0}, Lcom/yandex/passport/api/m;->a(Landroid/content/Context;)Lcom/yandex/passport/internal/impl/s0;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Lcom/yandex/passport/internal/impl/s0;->q()V

    .line 12
    .line 13
    .line 14
    :try_start_0
    invoke-static {p2}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    const-string p1, "dropToken"

    .line 21
    .line 22
    const-wide/16 v0, 0x0

    .line 23
    .line 24
    invoke-virtual {p0, v0, v1, p1}, Lcom/yandex/passport/internal/impl/s0;->b(JLjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception p1

    .line 29
    goto :goto_2

    .line 30
    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/yandex/passport/internal/impl/s0;->d:Lcom/yandex/passport/internal/methods/requester/f;

    .line 31
    .line 32
    new-instance v0, Lcom/yandex/passport/internal/methods/h3;

    .line 33
    .line 34
    new-instance v1, Lcom/yandex/passport/internal/entities/e;

    .line 35
    .line 36
    const-string v2, ""

    .line 37
    .line 38
    invoke-direct {v1, p2, v2}, Lcom/yandex/passport/internal/entities/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {v0, v1}, Lcom/yandex/passport/internal/methods/h3;-><init>(Lcom/yandex/passport/internal/entities/e;)V

    .line 42
    .line 43
    .line 44
    const/4 p2, 0x0

    .line 45
    new-array v1, p2, [Lpaf;

    .line 46
    .line 47
    const-string v2, "robolectric"

    .line 48
    .line 49
    sget-object v3, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-nez v2, :cond_1

    .line 56
    .line 57
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 58
    .line 59
    .line 60
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 61
    .line 62
    .line 63
    :cond_1
    new-instance v2, Lcom/yandex/passport/internal/methods/requester/b;

    .line 64
    .line 65
    const/4 v3, 0x0

    .line 66
    invoke-direct {v2, p1, v0, v3, p2}, Lcom/yandex/passport/internal/methods/requester/b;-><init>(Lcom/yandex/passport/internal/methods/requester/f;Lcom/yandex/passport/internal/methods/v5;Lkotlin/coroutines/Continuation;I)V

    .line 67
    .line 68
    .line 69
    invoke-static {v2}, Lcom/yandex/passport/internal/ui/a;->A(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {v1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, [Lpaf;

    .line 78
    .line 79
    invoke-static {p1}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-nez p1, :cond_2

    .line 84
    .line 85
    return-void

    .line 86
    :cond_2
    array-length v1, v0

    .line 87
    :goto_1
    if-ge p2, v1, :cond_4

    .line 88
    .line 89
    aget-object v2, v0, p2

    .line 90
    .line 91
    check-cast v2, Lon4;

    .line 92
    .line 93
    invoke-virtual {v2, p1}, Lon4;->i(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-nez v2, :cond_3

    .line 98
    .line 99
    add-int/lit8 p2, p2, 0x1

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    throw p1

    .line 103
    :cond_4
    sget-object p2, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 104
    .line 105
    sget-object p2, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 106
    .line 107
    invoke-interface {p2}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    if-eqz p2, :cond_5

    .line 112
    .line 113
    sget-object p2, Lcom/yandex/passport/common/logger/b;->e:Lcom/yandex/passport/common/logger/b;

    .line 114
    .line 115
    const-string v0, "catch non-PassportException from provider"

    .line 116
    .line 117
    invoke-static {p2, v3, v0, p1}, Lcom/yandex/passport/common/logger/a;->b(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 118
    .line 119
    .line 120
    :cond_5
    new-instance p2, Lcom/yandex/passport/api/exception/t;

    .line 121
    .line 122
    invoke-direct {p2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 123
    .line 124
    .line 125
    throw p2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 126
    :goto_2
    invoke-virtual {p0, p1}, Lcom/yandex/passport/internal/impl/s0;->r(Ljava/lang/RuntimeException;)V

    .line 127
    .line 128
    .line 129
    throw p1
.end method

.method public static b()Lack;
    .locals 1

    .line 1
    sget-object v0, Lock;->a:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lack;

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    return-object v0
.end method

.method public static c(Landroidx/fragment/app/t;Lack;Lfpk;Z)V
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
    iget-object p1, p2, Lfpk;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v0, p2, Lfpk;->d:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v1, p2, Lfpk;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-object p2, p2, Lfpk;->b:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v2, Lcom/yandex/passport/internal/entities/j;

    .line 16
    .line 17
    invoke-direct {v2}, Lcom/yandex/passport/internal/entities/j;-><init>()V

    .line 18
    .line 19
    .line 20
    if-eqz p3, :cond_0

    .line 21
    .line 22
    sget-object p3, Lcom/yandex/passport/api/m;->b:Lcom/yandex/passport/api/impl/b;

    .line 23
    .line 24
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    sget-object p3, Lcom/yandex/passport/api/m;->a:Lcom/yandex/passport/api/impl/b;

    .line 29
    .line 30
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    :goto_0
    invoke-virtual {v2, p3}, Lcom/yandex/passport/internal/entities/j;->O(Lcom/yandex/passport/api/k0;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/yandex/passport/internal/entities/j;->l()Lcom/yandex/passport/internal/entities/k;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    new-instance v2, Lcom/yandex/passport/internal/properties/k;

    .line 41
    .line 42
    invoke-direct {v2}, Lcom/yandex/passport/internal/properties/k;-><init>()V

    .line 43
    .line 44
    .line 45
    new-instance v3, Lcom/yandex/passport/internal/entities/v;

    .line 46
    .line 47
    invoke-static {p1}, Lcom/yandex/plus/core/network/api/utils/a;->z(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {v0}, Lcom/yandex/plus/core/network/api/utils/a;->z(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v1}, Lcom/yandex/plus/core/network/api/utils/a;->z(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {p2}, Lcom/yandex/plus/core/network/api/utils/a;->z(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-direct {v3, p1, v0, v1, p2}, Lcom/yandex/passport/internal/entities/v;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    new-instance p1, Lcom/yandex/passport/internal/entities/v;

    .line 67
    .line 68
    invoke-direct {p1, v3}, Lcom/yandex/passport/internal/entities/v;-><init>(Lcom/yandex/passport/internal/entities/v;)V

    .line 69
    .line 70
    .line 71
    iput-object p1, v2, Lcom/yandex/passport/internal/properties/k;->s:Lcom/yandex/passport/internal/entities/v;

    .line 72
    .line 73
    invoke-static {p3}, Lcom/yandex/passport/internal/ui/a;->s(Lcom/yandex/passport/api/p0;)Lcom/yandex/passport/internal/entities/k;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iput-object p1, v2, Lcom/yandex/passport/internal/properties/k;->b:Lcom/yandex/passport/api/p0;

    .line 78
    .line 79
    invoke-virtual {v2}, Lcom/yandex/passport/internal/properties/k;->a()Lcom/yandex/passport/internal/properties/l;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-static {p0}, Lcom/yandex/passport/api/m;->a(Landroid/content/Context;)Lcom/yandex/passport/internal/impl/s0;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    iget-object p2, p2, Lcom/yandex/passport/internal/impl/s0;->e:Lcom/yandex/passport/internal/impl/g0;

    .line 88
    .line 89
    invoke-virtual {p2, p0, p1}, Lcom/yandex/passport/internal/impl/g0;->d(Landroid/content/Context;Lcom/yandex/passport/api/x0;)Landroid/content/Intent;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    const p2, 0x9547

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, p1, p2}, Llo5;->startActivityForResult(Landroid/content/Intent;I)V

    .line 97
    .line 98
    .line 99
    return-void
.end method
