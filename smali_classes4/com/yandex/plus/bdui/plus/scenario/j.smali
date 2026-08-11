.class public final Lcom/yandex/plus/bdui/plus/scenario/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/plus/bdui/b;


# instance fields
.field public a:Lcom/yandex/plus/bdui/document/e;

.field public final synthetic b:Lcom/yandex/passport/internal/social/d;

.field public final synthetic c:Ljtn;

.field public final synthetic d:Lcom/yandex/plus/bdui/plus/scenario/m;

.field public final synthetic e:Z


# direct methods
.method public constructor <init>(Lcom/yandex/passport/internal/social/d;Ljtn;Lcom/yandex/plus/bdui/plus/scenario/m;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/plus/bdui/plus/scenario/j;->b:Lcom/yandex/passport/internal/social/d;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yandex/plus/bdui/plus/scenario/j;->c:Ljtn;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yandex/plus/bdui/plus/scenario/j;->d:Lcom/yandex/plus/bdui/plus/scenario/m;

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/yandex/plus/bdui/plus/scenario/j;->e:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final d(Lcom/yandex/plus/bdui/m;Lcom/yandex/plus/bdui/query/e;Lcom/yandex/plus/bdui/document/e;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lcom/yandex/plus/bdui/plus/scenario/j;->a:Lcom/yandex/plus/bdui/document/e;

    .line 2
    .line 3
    return-void
.end method

.method public final o(Lcom/yandex/plus/bdui/m;Lcom/yandex/plus/bdui/query/e;Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/yandex/plus/bdui/plus/scenario/j;->b:Lcom/yandex/passport/internal/social/d;

    .line 2
    .line 3
    iget p3, p2, Lcom/yandex/passport/internal/social/d;->b:I

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/yandex/plus/bdui/plus/scenario/j;->e:Z

    .line 6
    .line 7
    if-nez p3, :cond_0

    .line 8
    .line 9
    move p3, v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p3, 0x0

    .line 12
    :goto_0
    iget-object v1, p0, Lcom/yandex/plus/bdui/plus/scenario/j;->c:Ljtn;

    .line 13
    .line 14
    if-eqz p3, :cond_1

    .line 15
    .line 16
    const/4 p3, 0x0

    .line 17
    invoke-static {v0, p2, p1, p3}, Lcom/yandex/plus/bdui/plus/scenario/m;->c(ZLcom/yandex/passport/internal/social/d;Lcom/yandex/plus/bdui/m;Lcom/yandex/plus/bdui/query/b;)V

    .line 18
    .line 19
    .line 20
    iput-object p3, v1, Ljtn;->a:Ljava/lang/Object;

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    new-instance p2, Lcom/yandex/plus/acquisition/sdk/pay/api/a;

    .line 24
    .line 25
    const/16 p3, 0xc

    .line 26
    .line 27
    iget-object v0, p0, Lcom/yandex/plus/bdui/plus/scenario/j;->d:Lcom/yandex/plus/bdui/plus/scenario/m;

    .line 28
    .line 29
    invoke-direct {p2, p3, v0, p1}, Lcom/yandex/plus/acquisition/sdk/pay/api/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iput-object p2, v1, Ljtn;->a:Ljava/lang/Object;

    .line 33
    .line 34
    return-void
.end method

.method public final p()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/bdui/plus/scenario/j;->b:Lcom/yandex/passport/internal/social/d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, v0, Lcom/yandex/passport/internal/social/d;->c:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object v1, v0, Lcom/yandex/passport/internal/social/d;->d:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput v1, v0, Lcom/yandex/passport/internal/social/d;->b:I

    .line 10
    .line 11
    return-void
.end method

.method public final r(Lcom/yandex/plus/bdui/m;Lcom/yandex/plus/bdui/query/e;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/yandex/plus/bdui/plus/scenario/j;->a:Lcom/yandex/plus/bdui/document/e;

    .line 3
    .line 4
    iget-object p2, p0, Lcom/yandex/plus/bdui/plus/scenario/j;->c:Ljtn;

    .line 5
    .line 6
    iput-object p1, p2, Ljtn;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public final x(Lcom/yandex/plus/bdui/m;Lcom/yandex/plus/bdui/document/e;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/bdui/plus/scenario/j;->a:Lcom/yandex/plus/bdui/document/e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, p2}, Lcom/yandex/plus/bdui/document/e;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iput-object v1, p0, Lcom/yandex/plus/bdui/plus/scenario/j;->a:Lcom/yandex/plus/bdui/document/e;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/yandex/plus/bdui/plus/scenario/j;->b:Lcom/yandex/passport/internal/social/d;

    .line 15
    .line 16
    iget v2, v0, Lcom/yandex/passport/internal/social/d;->b:I

    .line 17
    .line 18
    add-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    iput v2, v0, Lcom/yandex/passport/internal/social/d;->b:I

    .line 21
    .line 22
    :cond_0
    new-instance v0, Lcom/yandex/plus/bdui/action/h;

    .line 23
    .line 24
    if-eqz p2, :cond_1

    .line 25
    .line 26
    iget-object v2, p2, Lcom/yandex/plus/bdui/document/e;->c:Lcom/yandex/plus/bdui/shared/b;

    .line 27
    .line 28
    if-nez v2, :cond_2

    .line 29
    .line 30
    :cond_1
    sget-object v2, Lcom/yandex/plus/bdui/shared/b;->a:Lcom/yandex/plus/bdui/shared/b;

    .line 31
    .line 32
    :cond_2
    invoke-direct {v0, v2}, Lcom/yandex/plus/bdui/action/h;-><init>(Lcom/yandex/plus/bdui/shared/b;)V

    .line 33
    .line 34
    .line 35
    if-eqz p2, :cond_3

    .line 36
    .line 37
    iget-object v3, p2, Lcom/yandex/plus/bdui/document/e;->a:Lcom/yandex/plus/bdui/content/a;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    move-object v3, v1

    .line 41
    :goto_0
    instance-of v4, v3, Lcom/yandex/plus/bdui/action/j;

    .line 42
    .line 43
    if-eqz v4, :cond_4

    .line 44
    .line 45
    check-cast v3, Lcom/yandex/plus/bdui/action/j;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_4
    move-object v3, v1

    .line 49
    :goto_1
    if-eqz v3, :cond_5

    .line 50
    .line 51
    invoke-interface {v3}, Lcom/yandex/plus/bdui/action/j;->b()Lcom/yandex/plus/bdui/action/a;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    if-nez v3, :cond_a

    .line 56
    .line 57
    :cond_5
    if-eqz p2, :cond_6

    .line 58
    .line 59
    iget-object p2, p2, Lcom/yandex/plus/bdui/document/e;->a:Lcom/yandex/plus/bdui/content/a;

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_6
    move-object p2, v1

    .line 63
    :goto_2
    instance-of v3, p2, Lcom/yandex/plus/bdui/action/k;

    .line 64
    .line 65
    if-eqz v3, :cond_7

    .line 66
    .line 67
    move-object v3, p2

    .line 68
    check-cast v3, Lcom/yandex/plus/bdui/action/k;

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_7
    move-object v3, v1

    .line 72
    :goto_3
    if-eqz v3, :cond_8

    .line 73
    .line 74
    invoke-interface {v3}, Lcom/yandex/plus/bdui/action/k;->a()Lcom/yandex/plus/bdui/action/a;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    if-nez v3, :cond_a

    .line 79
    .line 80
    :cond_8
    instance-of p2, p2, Lcom/yandex/plus/bdui/plus/content/j;

    .line 81
    .line 82
    if-eqz p2, :cond_9

    .line 83
    .line 84
    invoke-static {v2}, Lcom/yandex/plus/bdui/plus/checkout/action/a;->a(Lcom/yandex/plus/bdui/shared/b;)Lcom/yandex/plus/bdui/action/a;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    move-object v3, p2

    .line 89
    goto :goto_4

    .line 90
    :cond_9
    move-object v3, v1

    .line 91
    :cond_a
    :goto_4
    if-eqz v3, :cond_b

    .line 92
    .line 93
    new-instance v1, Lcom/yandex/plus/bdui/flex/factory/p;

    .line 94
    .line 95
    const/4 p2, 0x7

    .line 96
    invoke-direct {v1, p2, p1, v3, v0}, Lcom/yandex/plus/bdui/flex/factory/p;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_b
    iget-object p1, p0, Lcom/yandex/plus/bdui/plus/scenario/j;->c:Ljtn;

    .line 100
    .line 101
    iput-object v1, p1, Ljtn;->a:Ljava/lang/Object;

    .line 102
    .line 103
    return-void
.end method
