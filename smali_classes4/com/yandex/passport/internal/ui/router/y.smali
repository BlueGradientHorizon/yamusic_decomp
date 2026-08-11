.class public final Lcom/yandex/passport/internal/ui/router/y;
.super Lzhu;
.source "SourceFile"


# instance fields
.field public final k:Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;

.field public final l:Lcom/yandex/passport/internal/usecase/ui/h0;

.field public final m:Ll3q;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lzhu;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/yandex/passport/internal/di/a;->a()Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/yandex/passport/internal/ui/router/y;->k:Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;->getLoadAccountsUseCase()Lcom/yandex/passport/internal/usecase/ui/h0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/yandex/passport/internal/ui/router/y;->l:Lcom/yandex/passport/internal/usecase/ui/h0;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    const/4 v1, 0x7

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-static {v2, v2, v0, v1}, Lm3q;->b(IILmj3;I)Ll3q;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/yandex/passport/internal/ui/router/y;->m:Ll3q;

    .line 24
    .line 25
    return-void
.end method

.method public static final a(Lcom/yandex/passport/internal/ui/router/y;Landroid/content/Context;Lcom/yandex/passport/internal/properties/l;Ldh6;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p3, Lcom/yandex/passport/internal/ui/router/v;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/yandex/passport/internal/ui/router/v;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/passport/internal/ui/router/v;->o:I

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
    iput v1, v0, Lcom/yandex/passport/internal/ui/router/v;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/passport/internal/ui/router/v;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/yandex/passport/internal/ui/router/v;-><init>(Lcom/yandex/passport/internal/ui/router/y;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/yandex/passport/internal/ui/router/v;->m:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/passport/internal/ui/router/v;->o:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    iget-object p0, v0, Lcom/yandex/passport/internal/ui/router/v;->l:Lcom/yandex/passport/internal/properties/l;

    .line 41
    .line 42
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lxq0;->q(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    return-object p0

    .line 53
    :cond_2
    iget-object p1, v0, Lcom/yandex/passport/internal/ui/router/v;->k:Lsv7;

    .line 54
    .line 55
    iget-object p2, v0, Lcom/yandex/passport/internal/ui/router/v;->j:Lcom/yandex/passport/internal/properties/l;

    .line 56
    .line 57
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    invoke-static {p3}, Ltt0;->j(Lkotlin/coroutines/CoroutineContext;)Lug6;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    sget-object v2, Lqn6;->b:Lqn6;

    .line 73
    .line 74
    new-instance v6, Lcom/yandex/passport/internal/ui/router/d;

    .line 75
    .line 76
    const/4 v7, 0x2

    .line 77
    invoke-direct {v6, p0, p2, v5, v7}, Lcom/yandex/passport/internal/ui/router/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 78
    .line 79
    .line 80
    invoke-static {p3, v5, v2, v6, v4}, Ltt0;->r(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lsv7;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    iget-boolean v2, p2, Lcom/yandex/passport/internal/properties/l;->h:Z

    .line 85
    .line 86
    if-eqz v2, :cond_4

    .line 87
    .line 88
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    const-string v2, "android.software.leanback"

    .line 93
    .line 94
    invoke-virtual {p1, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_4

    .line 99
    .line 100
    new-instance p0, Lcom/yandex/passport/internal/ui/router/z;

    .line 101
    .line 102
    invoke-direct {p0, p2}, Lcom/yandex/passport/internal/ui/router/z;-><init>(Lcom/yandex/passport/internal/properties/l;)V

    .line 103
    .line 104
    .line 105
    return-object p0

    .line 106
    :cond_4
    iput-object p2, v0, Lcom/yandex/passport/internal/ui/router/v;->j:Lcom/yandex/passport/internal/properties/l;

    .line 107
    .line 108
    iput-object p3, v0, Lcom/yandex/passport/internal/ui/router/v;->k:Lsv7;

    .line 109
    .line 110
    iput v4, v0, Lcom/yandex/passport/internal/ui/router/v;->o:I

    .line 111
    .line 112
    invoke-virtual {p0, p2, p3, v0}, Lcom/yandex/passport/internal/ui/router/y;->H(Lcom/yandex/passport/internal/properties/l;Lsv7;Ldh6;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    if-ne p1, v1, :cond_5

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_5
    move-object v8, p3

    .line 120
    move-object p3, p1

    .line 121
    move-object p1, v8

    .line 122
    :goto_1
    check-cast p3, Ljava/lang/Boolean;

    .line 123
    .line 124
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 125
    .line 126
    .line 127
    move-result p3

    .line 128
    if-eqz p3, :cond_7

    .line 129
    .line 130
    iput-object v5, v0, Lcom/yandex/passport/internal/ui/router/v;->j:Lcom/yandex/passport/internal/properties/l;

    .line 131
    .line 132
    iput-object v5, v0, Lcom/yandex/passport/internal/ui/router/v;->k:Lsv7;

    .line 133
    .line 134
    iput-object p2, v0, Lcom/yandex/passport/internal/ui/router/v;->l:Lcom/yandex/passport/internal/properties/l;

    .line 135
    .line 136
    iput v3, v0, Lcom/yandex/passport/internal/ui/router/v;->o:I

    .line 137
    .line 138
    invoke-virtual {p0, p1, p2, v0}, Lcom/yandex/passport/internal/ui/router/y;->G(Lqv7;Lcom/yandex/passport/internal/properties/l;Ldh6;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p3

    .line 142
    if-ne p3, v1, :cond_6

    .line 143
    .line 144
    :goto_2
    return-object v1

    .line 145
    :cond_6
    move-object p0, p2

    .line 146
    :goto_3
    check-cast p3, Lcom/yandex/passport/internal/l;

    .line 147
    .line 148
    new-instance p1, Lcom/yandex/passport/internal/ui/router/b0;

    .line 149
    .line 150
    invoke-direct {p1, p0, p3}, Lcom/yandex/passport/internal/ui/router/b0;-><init>(Lcom/yandex/passport/internal/properties/l;Lcom/yandex/passport/internal/l;)V

    .line 151
    .line 152
    .line 153
    return-object p1

    .line 154
    :cond_7
    new-instance p0, Lcom/yandex/passport/internal/ui/router/a0;

    .line 155
    .line 156
    invoke-direct {p0, p2}, Lcom/yandex/passport/internal/ui/router/a0;-><init>(Lcom/yandex/passport/internal/properties/l;)V

    .line 157
    .line 158
    .line 159
    return-object p0
.end method


# virtual methods
.method public final G(Lqv7;Lcom/yandex/passport/internal/properties/l;Ldh6;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lcom/yandex/passport/internal/ui/router/w;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/yandex/passport/internal/ui/router/w;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/passport/internal/ui/router/w;->n:I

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
    iput v1, v0, Lcom/yandex/passport/internal/ui/router/w;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/passport/internal/ui/router/w;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/yandex/passport/internal/ui/router/w;-><init>(Lcom/yandex/passport/internal/ui/router/y;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/yandex/passport/internal/ui/router/w;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/passport/internal/ui/router/w;->n:I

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
    iget-object p1, v0, Lcom/yandex/passport/internal/ui/router/w;->k:Lcom/yandex/passport/internal/ui/router/y;

    .line 37
    .line 38
    iget-object p2, v0, Lcom/yandex/passport/internal/ui/router/w;->j:Lcom/yandex/passport/internal/properties/l;

    .line 39
    .line 40
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    return-object p1

    .line 51
    :cond_2
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iput-object p2, v0, Lcom/yandex/passport/internal/ui/router/w;->j:Lcom/yandex/passport/internal/properties/l;

    .line 55
    .line 56
    iput-object p0, v0, Lcom/yandex/passport/internal/ui/router/w;->k:Lcom/yandex/passport/internal/ui/router/y;

    .line 57
    .line 58
    iput v3, v0, Lcom/yandex/passport/internal/ui/router/w;->n:I

    .line 59
    .line 60
    invoke-interface {p1, v0}, Lqv7;->H(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    if-ne p3, v1, :cond_3

    .line 65
    .line 66
    return-object v1

    .line 67
    :cond_3
    move-object p1, p0

    .line 68
    :goto_1
    check-cast p3, Lcom/yandex/passport/internal/usecase/ui/e0;

    .line 69
    .line 70
    iget-object p3, p3, Lcom/yandex/passport/internal/usecase/ui/e0;->a:Lcom/yandex/passport/internal/d;

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    iget-object p1, p2, Lcom/yandex/passport/internal/properties/l;->g:Lcom/yandex/passport/api/z1;

    .line 76
    .line 77
    if-eqz p1, :cond_4

    .line 78
    .line 79
    invoke-static {p1}, Lcom/yandex/plus/pay/ui/core/b;->L(Lcom/yandex/passport/api/z1;)Lcom/yandex/passport/common/core/f;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p3, p1}, Lcom/yandex/passport/internal/d;->e(Lcom/yandex/passport/common/core/f;)Lcom/yandex/passport/internal/l;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    return-object p1

    .line 88
    :cond_4
    iget-object p1, p2, Lcom/yandex/passport/internal/properties/l;->k:Ljava/lang/String;

    .line 89
    .line 90
    if-eqz p1, :cond_5

    .line 91
    .line 92
    invoke-virtual {p3, p1}, Lcom/yandex/passport/internal/d;->f(Ljava/lang/String;)Lcom/yandex/passport/internal/l;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    return-object p1

    .line 97
    :cond_5
    const/4 p1, 0x0

    .line 98
    return-object p1
.end method

.method public final H(Lcom/yandex/passport/internal/properties/l;Lsv7;Ldh6;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lcom/yandex/passport/internal/ui/router/x;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/yandex/passport/internal/ui/router/x;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/passport/internal/ui/router/x;->l:I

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
    iput v1, v0, Lcom/yandex/passport/internal/ui/router/x;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/passport/internal/ui/router/x;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/yandex/passport/internal/ui/router/x;-><init>(Lcom/yandex/passport/internal/ui/router/y;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/yandex/passport/internal/ui/router/x;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/passport/internal/ui/router/x;->l:I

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
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    return-object p1

    .line 47
    :cond_2
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p3, p1, Lcom/yandex/passport/internal/properties/l;->j:Lcom/yandex/passport/api/w1;

    .line 51
    .line 52
    sget-object v2, Lcom/yandex/passport/api/w1;->n:Lcom/yandex/passport/api/w1;

    .line 53
    .line 54
    if-ne p3, v2, :cond_3

    .line 55
    .line 56
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 57
    .line 58
    return-object p1

    .line 59
    :cond_3
    iput v3, v0, Lcom/yandex/passport/internal/ui/router/x;->l:I

    .line 60
    .line 61
    invoke-virtual {p0, p2, p1, v0}, Lcom/yandex/passport/internal/ui/router/y;->G(Lqv7;Lcom/yandex/passport/internal/properties/l;Ldh6;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    if-ne p3, v1, :cond_4

    .line 66
    .line 67
    return-object v1

    .line 68
    :cond_4
    :goto_1
    check-cast p3, Lcom/yandex/passport/internal/l;

    .line 69
    .line 70
    if-eqz p3, :cond_5

    .line 71
    .line 72
    const-string p1, "OTHER"

    .line 73
    .line 74
    invoke-virtual {p3}, Lcom/yandex/passport/internal/l;->k()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    goto :goto_2

    .line 83
    :cond_5
    const/4 p1, 0x0

    .line 84
    :goto_2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    return-object p1
.end method

.method public final J(Landroid/content/Context;Lcom/yandex/passport/internal/properties/l;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Llfu;

    .line 12
    .line 13
    const/16 v6, 0x17

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    move-object v2, p0

    .line 17
    move-object v3, p1

    .line 18
    move-object v4, p2

    .line 19
    invoke-direct/range {v1 .. v6}, Llfu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x3

    .line 23
    invoke-static {v0, v5, v5, v1, p1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 24
    .line 25
    .line 26
    return-void
.end method
