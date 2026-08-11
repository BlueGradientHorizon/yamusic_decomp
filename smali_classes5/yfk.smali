.class public final Lyfk;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/yandex/plus/pay/ui/core/internal/common/a;

.field public final b:Lcom/yandex/plus/pay/ui/core/internal/common/a;

.field public final c:Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/pay/ui/core/internal/common/a;Lcom/yandex/plus/pay/ui/core/internal/common/a;Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyfk;->a:Lcom/yandex/plus/pay/ui/core/internal/common/a;

    .line 5
    .line 6
    iput-object p2, p0, Lyfk;->b:Lcom/yandex/plus/pay/ui/core/internal/common/a;

    .line 7
    .line 8
    iput-object p3, p0, Lyfk;->c:Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;

    .line 9
    .line 10
    return-void
.end method

.method public static c(Ljava/util/HashMap;)Ljava/util/HashMap;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "version"

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    const-string v2, "event"

    .line 22
    .line 23
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    const-string v1, "interfaces"

    .line 27
    .line 28
    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrfk;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v1, "purchase_session_id"

    .line 13
    .line 14
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    const-string p1, "url"

    .line 18
    .line 19
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    const-string p1, "skipButtonText"

    .line 23
    .line 24
    invoke-interface {v0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    const-string p1, "source"

    .line 28
    .line 29
    iget-object p2, p4, Lrfk;->a:Ljava/lang/String;

    .line 30
    .line 31
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    new-instance p1, Ljava/util/HashMap;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-static {p1}, Lyfk;->c(Ljava/util/HashMap;)Ljava/util/HashMap;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string p2, "_meta"

    .line 44
    .line 45
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    const-string p1, "CollectingContacts.Close.Clicked"

    .line 49
    .line 50
    invoke-virtual {p0, p1, v0}, Lyfk;->f(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsfk;)V
    .locals 2

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v1, "purchase_session_id"

    .line 10
    .line 11
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    const-string p1, "url"

    .line 15
    .line 16
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    const-string p1, "skipButtonText"

    .line 20
    .line 21
    invoke-interface {v0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    const-string p1, "source"

    .line 25
    .line 26
    iget-object p2, p4, Lsfk;->a:Ljava/lang/String;

    .line 27
    .line 28
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    new-instance p1, Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-static {p1}, Lyfk;->c(Ljava/util/HashMap;)Ljava/util/HashMap;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string p2, "_meta"

    .line 41
    .line 42
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    const-string p1, "FamilyInvite.Close.Clicked"

    .line 46
    .line 47
    invoke-virtual {p0, p1, v0}, Lyfk;->f(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ZLjava/util/List;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v1, "purchase_session_id"

    .line 13
    .line 14
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    const-string p1, "product_id"

    .line 18
    .line 19
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    const-string p1, "options_id"

    .line 23
    .line 24
    const-string p2, "is_tarifficator"

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-static {v0, p1, p3, v1, p2}, Lshi;->v(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/util/ArrayList;ZLjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string p1, "card_linked"

    .line 31
    .line 32
    invoke-static {p4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    const-string p1, "payment_method_ids"

    .line 40
    .line 41
    invoke-interface {v0, p1, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    new-instance p1, Ljava/util/HashMap;

    .line 45
    .line 46
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-static {p1}, Lyfk;->c(Ljava/util/HashMap;)Ljava/util/HashMap;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string p2, "_meta"

    .line 54
    .line 55
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    const-string p1, "PaymentMethods.Shown"

    .line 59
    .line 60
    invoke-virtual {p0, p1, v0}, Lyfk;->f(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lvfk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwfk;Z)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v1, "purchase_session_id"

    .line 10
    .line 11
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    const-string p1, "product_id"

    .line 15
    .line 16
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    const-string p1, "options_id"

    .line 20
    .line 21
    const-string p2, "is_tarifficator"

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-static {v0, p1, p3, v1, p2}, Lshi;->v(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/util/ArrayList;ZLjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string p1, "payment_option"

    .line 28
    .line 29
    iget-object p2, p4, Lvfk;->a:Ljava/lang/String;

    .line 30
    .line 31
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    const-string p1, "payment_method_id"

    .line 35
    .line 36
    invoke-interface {v0, p1, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    const-string p1, "fail_reason"

    .line 40
    .line 41
    invoke-interface {v0, p1, p6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    const-string p1, "page"

    .line 45
    .line 46
    invoke-interface {v0, p1, p7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    const-string p1, "place"

    .line 50
    .line 51
    invoke-interface {v0, p1, p8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    const-string p1, "source_type"

    .line 55
    .line 56
    iget-object p2, p9, Lwfk;->a:Ljava/lang/String;

    .line 57
    .line 58
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    const-string p1, "silent"

    .line 62
    .line 63
    invoke-static {p10}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    new-instance p1, Ljava/util/HashMap;

    .line 71
    .line 72
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-static {p1}, Lyfk;->c(Ljava/util/HashMap;)Ljava/util/HashMap;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const-string p2, "_meta"

    .line 80
    .line 81
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    const-string p1, "PaymentProcess.Failed"

    .line 85
    .line 86
    invoke-virtual {p0, p1, v0}, Lyfk;->f(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public final f(Ljava/lang/String;Ljava/util/LinkedHashMap;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p2

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 11
    .line 12
    .line 13
    iget-object v2, v0, Lyfk;->b:Lcom/yandex/plus/pay/ui/core/internal/common/a;

    .line 14
    .line 15
    iget-object v2, v2, Lcom/yandex/plus/pay/ui/core/internal/common/a;->a:Lcom/yandex/plus/pay/ui/core/internal/common/b;

    .line 16
    .line 17
    iget-object v3, v2, Lcom/yandex/plus/pay/ui/core/internal/common/b;->g:Lcom/yandex/plus/experiments/impl/providers/h;

    .line 18
    .line 19
    iget-object v4, v2, Lcom/yandex/plus/pay/ui/core/internal/common/b;->e:Logr;

    .line 20
    .line 21
    invoke-virtual {v3}, Lcom/yandex/plus/experiments/impl/providers/h;->f()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    sget-object v5, Luao;->b:Lmao;

    .line 26
    .line 27
    instance-of v5, v3, Loao;

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    if-eqz v5, :cond_0

    .line 31
    .line 32
    move-object v3, v6

    .line 33
    :cond_0
    check-cast v3, Lcom/yandex/plus/experiments/api/a;

    .line 34
    .line 35
    iget-object v5, v2, Lcom/yandex/plus/pay/ui/core/internal/common/b;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v7, v2, Lcom/yandex/plus/pay/ui/core/internal/common/b;->d:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v8, v2, Lcom/yandex/plus/pay/ui/core/internal/common/b;->a:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v9, v2, Lcom/yandex/plus/pay/ui/core/internal/common/b;->f:Lcom/yandex/plus/metrica/utils/n;

    .line 42
    .line 43
    invoke-virtual {v9}, Lcom/yandex/plus/metrica/utils/n;->invoke()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    check-cast v9, Lcom/yandex/plus/core/user/a;

    .line 48
    .line 49
    invoke-interface {v4}, Logr;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v10

    .line 53
    instance-of v10, v10, Lcom/yandex/plus/domain/auth/api/d;

    .line 54
    .line 55
    if-eqz v10, :cond_1

    .line 56
    .line 57
    sget-object v9, Legk;->b:Legk;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    sget-object v10, Lcom/yandex/plus/core/user/a;->a:Lcom/yandex/plus/core/user/a;

    .line 61
    .line 62
    if-ne v9, v10, :cond_2

    .line 63
    .line 64
    sget-object v9, Legk;->c:Legk;

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    sget-object v10, Lcom/yandex/plus/core/user/a;->b:Lcom/yandex/plus/core/user/a;

    .line 68
    .line 69
    if-ne v9, v10, :cond_3

    .line 70
    .line 71
    sget-object v9, Legk;->d:Legk;

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    sget-object v9, Legk;->e:Legk;

    .line 75
    .line 76
    :goto_0
    if-eqz v3, :cond_4

    .line 77
    .line 78
    iget-object v10, v3, Lcom/yandex/plus/experiments/api/a;->a:Ljava/lang/String;

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_4
    move-object v10, v6

    .line 82
    :goto_1
    const-string v11, "no_value"

    .line 83
    .line 84
    if-nez v10, :cond_5

    .line 85
    .line 86
    move-object v10, v11

    .line 87
    :cond_5
    if-eqz v3, :cond_6

    .line 88
    .line 89
    iget-object v3, v3, Lcom/yandex/plus/experiments/api/a;->b:Ljava/lang/String;

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_6
    move-object v3, v6

    .line 93
    :goto_2
    if-nez v3, :cond_7

    .line 94
    .line 95
    move-object v3, v11

    .line 96
    :cond_7
    invoke-interface {v4}, Logr;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    check-cast v4, Lcom/yandex/plus/domain/auth/api/e;

    .line 101
    .line 102
    invoke-interface {v4}, Lcom/yandex/plus/domain/auth/api/e;->getId()Ljava/lang/Long;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    if-eqz v4, :cond_8

    .line 107
    .line 108
    invoke-virtual {v4}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    goto :goto_3

    .line 113
    :cond_8
    move-object v4, v6

    .line 114
    :goto_3
    if-nez v4, :cond_9

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_9
    move-object v11, v4

    .line 118
    :goto_4
    iget-object v4, v2, Lcom/yandex/plus/pay/ui/core/internal/common/b;->j:Lcom/yandex/plus/pay/log/impl/b;

    .line 119
    .line 120
    iget-object v4, v4, Lcom/yandex/plus/pay/log/impl/b;->a:Ljava/util/UUID;

    .line 121
    .line 122
    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    iget-object v2, v2, Lcom/yandex/plus/pay/ui/core/internal/common/b;->h:Lcom/yandex/plus/core/locale/a;

    .line 130
    .line 131
    invoke-static {v2}, Lcom/yandex/plus/core/locale/b;->m(Lcom/yandex/plus/core/locale/a;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 136
    .line 137
    invoke-virtual {v2, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    new-instance v12, Lkotlin/Pair;

    .line 148
    .line 149
    const-string v13, "app_id"

    .line 150
    .line 151
    invoke-direct {v12, v13, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    new-instance v13, Lkotlin/Pair;

    .line 155
    .line 156
    const-string v5, "app_version"

    .line 157
    .line 158
    invoke-direct {v13, v5, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    new-instance v14, Lkotlin/Pair;

    .line 162
    .line 163
    const-string v5, "service"

    .line 164
    .line 165
    invoke-direct {v14, v5, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    new-instance v15, Lkotlin/Pair;

    .line 169
    .line 170
    const-string v5, "sdk_version"

    .line 171
    .line 172
    const-string v7, "110.0.0"

    .line 173
    .line 174
    invoke-direct {v15, v5, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    iget-object v5, v9, Legk;->a:Ljava/lang/String;

    .line 178
    .line 179
    new-instance v7, Lkotlin/Pair;

    .line 180
    .line 181
    const-string v8, "subscription_state"

    .line 182
    .line 183
    invoke-direct {v7, v8, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    new-instance v5, Lkotlin/Pair;

    .line 187
    .line 188
    const-string v8, "testids"

    .line 189
    .line 190
    invoke-direct {v5, v8, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    new-instance v8, Lkotlin/Pair;

    .line 194
    .line 195
    const-string v9, "triggered_testids"

    .line 196
    .line 197
    invoke-direct {v8, v9, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    new-instance v3, Lkotlin/Pair;

    .line 201
    .line 202
    const-string v9, "puid"

    .line 203
    .line 204
    invoke-direct {v3, v9, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    new-instance v9, Lkotlin/Pair;

    .line 208
    .line 209
    const-string v10, "log_session_id"

    .line 210
    .line 211
    invoke-direct {v9, v10, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    new-instance v4, Lkotlin/Pair;

    .line 215
    .line 216
    const-string v10, "language"

    .line 217
    .line 218
    invoke-direct {v4, v10, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    move-object/from16 v19, v3

    .line 222
    .line 223
    move-object/from16 v21, v4

    .line 224
    .line 225
    move-object/from16 v17, v5

    .line 226
    .line 227
    move-object/from16 v16, v7

    .line 228
    .line 229
    move-object/from16 v18, v8

    .line 230
    .line 231
    move-object/from16 v20, v9

    .line 232
    .line 233
    filled-new-array/range {v12 .. v21}, [Lkotlin/Pair;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    invoke-static {v2}, Lfdh;->e([Lkotlin/Pair;)Ljava/util/Map;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 242
    .line 243
    .line 244
    iget-object v2, v0, Lyfk;->c:Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;

    .line 245
    .line 246
    iget-object v2, v2, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;->b:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v2, Ll7b;

    .line 249
    .line 250
    iget-object v2, v2, Ll7b;->a:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v2, Ljava/util/Map;

    .line 253
    .line 254
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 255
    .line 256
    .line 257
    iget-object v2, v0, Lyfk;->a:Lcom/yandex/plus/pay/ui/core/internal/common/a;

    .line 258
    .line 259
    iget-object v2, v2, Lcom/yandex/plus/pay/ui/core/internal/common/a;->a:Lcom/yandex/plus/pay/ui/core/internal/common/b;

    .line 260
    .line 261
    iget-object v2, v2, Lcom/yandex/plus/pay/ui/core/internal/common/b;->i:Lcom/yandex/plus/pay/reporter/api/f;

    .line 262
    .line 263
    new-instance v3, Lcom/yandex/plus/pay/reporter/api/e;

    .line 264
    .line 265
    sget-object v4, Lcom/yandex/plus/pay/reporter/api/d;->b:Lcom/yandex/plus/pay/reporter/api/d;

    .line 266
    .line 267
    move-object/from16 v5, p1

    .line 268
    .line 269
    invoke-direct {v3, v4, v5, v1, v6}, Lcom/yandex/plus/pay/reporter/api/e;-><init>(Lcom/yandex/plus/pay/reporter/api/d;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;)V

    .line 270
    .line 271
    .line 272
    invoke-interface {v2, v3}, Lcom/yandex/plus/pay/reporter/api/f;->b(Lcom/yandex/plus/pay/reporter/api/e;)V

    .line 273
    .line 274
    .line 275
    return-void
.end method
