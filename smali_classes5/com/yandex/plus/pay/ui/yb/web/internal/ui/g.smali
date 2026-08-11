.class public final Lcom/yandex/plus/pay/ui/yb/web/internal/ui/g;
.super Lzhu;
.source "SourceFile"


# instance fields
.field public final k:Ljava/lang/String;

.field public final l:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/checkout/b;

.field public final m:Lcom/yandex/plus/pay/ui/yb/api/e;

.field public n:Lcom/yandex/plus/pay/ui/yb/web/internal/e;

.field public final o:Ll3q;

.field public final p:Ll3q;

.field public final q:Lqgr;


# direct methods
.method public constructor <init>(Ljava/lang/String;JJLcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/checkout/b;Lcom/yandex/plus/pay/ui/yb/api/e;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lzhu;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/yandex/plus/pay/ui/yb/web/internal/ui/g;->k:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p6, p0, Lcom/yandex/plus/pay/ui/yb/web/internal/ui/g;->l:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/checkout/b;

    .line 16
    .line 17
    iput-object p7, p0, Lcom/yandex/plus/pay/ui/yb/web/internal/ui/g;->m:Lcom/yandex/plus/pay/ui/yb/api/e;

    .line 18
    .line 19
    sget-object v0, Lcom/yandex/plus/pay/ui/yb/web/internal/a;->a:Lcom/yandex/plus/pay/ui/yb/web/internal/a;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/yandex/plus/pay/ui/yb/web/internal/ui/g;->n:Lcom/yandex/plus/pay/ui/yb/web/internal/e;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    const/4 v1, 0x7

    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-static {v2, v2, v0, v1}, Lm3q;->b(IILmj3;I)Ll3q;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/yandex/plus/pay/ui/yb/web/internal/ui/g;->o:Ll3q;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/yandex/plus/pay/ui/yb/web/internal/ui/g;->p:Ll3q;

    .line 33
    .line 34
    new-instance v1, Lcom/yandex/plus/pay/ui/yb/web/internal/ui/f;

    .line 35
    .line 36
    move-object v2, p1

    .line 37
    move-wide v3, p2

    .line 38
    move-wide v5, p4

    .line 39
    invoke-direct/range {v1 .. v6}, Lcom/yandex/plus/pay/ui/yb/web/internal/ui/f;-><init>(Ljava/lang/String;JJ)V

    .line 40
    .line 41
    .line 42
    invoke-static {v1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lcom/yandex/plus/pay/ui/yb/web/internal/ui/g;->q:Lqgr;

    .line 47
    .line 48
    iget-object p1, p6, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/checkout/b;->a:Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/a;

    .line 49
    .line 50
    iget-object p1, p1, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/a;->a:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/b;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/b;->a()Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget-object p2, p6, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/checkout/b;->b:Lyfk;

    .line 57
    .line 58
    iget-object p1, p1, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;->a:Ljava/util/UUID;

    .line 59
    .line 60
    invoke-static {p1}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/analytics/b;->d(Ljava/util/UUID;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {p7}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/checkout/b;->a(Lcom/yandex/plus/pay/ui/yb/api/e;)Lxfk;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    const-string p4, "purchase_session_id"

    .line 75
    .line 76
    const-string p5, "url"

    .line 77
    .line 78
    invoke-static {p4, p1, p5, v2}, Lshi;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const-string p4, "action_scenario"

    .line 83
    .line 84
    iget-object p3, p3, Lxfk;->a:Ljava/lang/String;

    .line 85
    .line 86
    invoke-interface {p1, p4, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    new-instance p3, Ljava/util/HashMap;

    .line 90
    .line 91
    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-static {p3}, Lyfk;->c(Ljava/util/HashMap;)Ljava/util/HashMap;

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    const-string p4, "_meta"

    .line 99
    .line 100
    invoke-interface {p1, p4, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    const-string p3, "OpeningYbCard.Screen.Shown"

    .line 104
    .line 105
    invoke-virtual {p2, p3, p1}, Lyfk;->f(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method


# virtual methods
.method public final G()V
    .locals 4

    .line 1
    invoke-static {p0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/yandex/plus/pay/internal/network/a;

    .line 6
    .line 7
    const/16 v2, 0xa

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v1, p0, v3, v2}, Lcom/yandex/plus/pay/internal/network/a;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    invoke-static {v0, v3, v3, v1, v2}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final H()V
    .locals 6

    .line 1
    sget-object v0, Lcom/yandex/plus/pay/ui/yb/web/internal/a;->a:Lcom/yandex/plus/pay/ui/yb/web/internal/a;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/yandex/plus/pay/ui/yb/web/internal/ui/g;->n:Lcom/yandex/plus/pay/ui/yb/web/internal/e;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yandex/plus/pay/ui/yb/web/internal/ui/g;->l:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/checkout/b;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/yandex/plus/pay/ui/yb/web/internal/ui/g;->k:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lcom/yandex/plus/pay/ui/yb/web/internal/ui/g;->m:Lcom/yandex/plus/pay/ui/yb/api/e;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v3, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/checkout/b;->a:Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/a;

    .line 21
    .line 22
    iget-object v3, v3, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/a;->a:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/b;

    .line 23
    .line 24
    invoke-virtual {v3}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/b;->a()Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    iget-object v0, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/checkout/b;->b:Lyfk;

    .line 29
    .line 30
    iget-object v3, v3, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;->a:Ljava/util/UUID;

    .line 31
    .line 32
    invoke-static {v3}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/analytics/b;->d(Ljava/util/UUID;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-static {v2}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/checkout/b;->a(Lcom/yandex/plus/pay/ui/yb/api/e;)Lxfk;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    const-string v4, "purchase_session_id"

    .line 47
    .line 48
    const-string v5, "url"

    .line 49
    .line 50
    invoke-static {v4, v3, v5, v1}, Lshi;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-string v3, "action_scenario"

    .line 55
    .line 56
    iget-object v2, v2, Lxfk;->a:Ljava/lang/String;

    .line 57
    .line 58
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    new-instance v2, Ljava/util/HashMap;

    .line 62
    .line 63
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-static {v2}, Lyfk;->c(Ljava/util/HashMap;)Ljava/util/HashMap;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    const-string v3, "_meta"

    .line 71
    .line 72
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    const-string v2, "OpeningYbCard.Result.Cancelled"

    .line 76
    .line 77
    invoke-virtual {v0, v2, v1}, Lyfk;->f(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/yandex/plus/pay/ui/yb/web/internal/ui/g;->G()V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public final J(Ljava/lang/String;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/yandex/plus/pay/ui/yb/web/internal/b;->a:Lcom/yandex/plus/pay/ui/yb/web/internal/b;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/yandex/plus/pay/ui/yb/web/internal/ui/g;->n:Lcom/yandex/plus/pay/ui/yb/web/internal/e;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yandex/plus/pay/ui/yb/web/internal/ui/g;->l:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/checkout/b;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/yandex/plus/pay/ui/yb/web/internal/ui/g;->k:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lcom/yandex/plus/pay/ui/yb/web/internal/ui/g;->m:Lcom/yandex/plus/pay/ui/yb/api/e;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v3, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/checkout/b;->a:Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/a;

    .line 21
    .line 22
    iget-object v3, v3, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/a;->a:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/b;

    .line 23
    .line 24
    invoke-virtual {v3}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/b;->a()Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    iget-object v0, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/checkout/b;->b:Lyfk;

    .line 29
    .line 30
    iget-object v3, v3, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;->a:Ljava/util/UUID;

    .line 31
    .line 32
    invoke-static {v3}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/analytics/b;->d(Ljava/util/UUID;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-static {v2}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/checkout/b;->a(Lcom/yandex/plus/pay/ui/yb/api/e;)Lxfk;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    const-string v4, "purchase_session_id"

    .line 47
    .line 48
    const-string v5, "url"

    .line 49
    .line 50
    invoke-static {v4, v3, v5, v1}, Lshi;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-string v3, "action_scenario"

    .line 55
    .line 56
    iget-object v2, v2, Lxfk;->a:Ljava/lang/String;

    .line 57
    .line 58
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    const-string v2, "fail_reason"

    .line 62
    .line 63
    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    new-instance p1, Ljava/util/HashMap;

    .line 67
    .line 68
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-static {p1}, Lyfk;->c(Ljava/util/HashMap;)Ljava/util/HashMap;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const-string v2, "_meta"

    .line 76
    .line 77
    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    const-string p1, "OpeningYbCard.Result.Failed"

    .line 81
    .line 82
    invoke-virtual {v0, p1, v1}, Lyfk;->f(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/yandex/plus/pay/ui/yb/web/internal/ui/g;->G()V

    .line 86
    .line 87
    .line 88
    return-void
.end method
