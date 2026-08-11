.class public final Lcom/yandex/passport/internal/ui/router/r;
.super Lzhu;
.source "SourceFile"


# instance fields
.field public final k:Lcom/yandex/passport/internal/flags/i;

.field public final l:Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;

.field public final m:Ll3q;


# direct methods
.method public constructor <init>(Lcom/yandex/passport/internal/flags/i;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lzhu;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/yandex/passport/internal/ui/router/r;->k:Lcom/yandex/passport/internal/flags/i;

    .line 8
    .line 9
    invoke-static {}, Lcom/yandex/passport/internal/di/a;->a()Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lcom/yandex/passport/internal/ui/router/r;->l:Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    const/4 v0, 0x7

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-static {v1, v1, p1, v0}, Lm3q;->b(IILmj3;I)Ll3q;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lcom/yandex/passport/internal/ui/router/r;->m:Ll3q;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Intent;ZLdh6;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p3, Lcom/yandex/passport/internal/ui/router/q;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/yandex/passport/internal/ui/router/q;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/passport/internal/ui/router/q;->m:I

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
    iput v1, v0, Lcom/yandex/passport/internal/ui/router/q;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/passport/internal/ui/router/q;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/yandex/passport/internal/ui/router/q;-><init>(Lcom/yandex/passport/internal/ui/router/r;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/yandex/passport/internal/ui/router/q;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/passport/internal/ui/router/q;->m:I

    .line 30
    .line 31
    iget-object v3, p0, Lcom/yandex/passport/internal/ui/router/r;->m:Ll3q;

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v5, :cond_2

    .line 38
    .line 39
    if-ne v2, v4, :cond_1

    .line 40
    .line 41
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_5

    .line 45
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    return-object p1

    .line 52
    :cond_2
    iget-boolean p2, v0, Lcom/yandex/passport/internal/ui/router/q;->j:Z

    .line 53
    .line 54
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    if-eqz p1, :cond_9

    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const/4 p3, 0x0

    .line 68
    if-eqz p1, :cond_7

    .line 69
    .line 70
    :try_start_0
    const-string v2, "ROAD_SIGN_EXTRA"

    .line 71
    .line 72
    invoke-virtual {p1, v2, p3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    if-eqz v2, :cond_4

    .line 77
    .line 78
    invoke-static {v2}, Lcom/yandex/passport/internal/ui/router/d0;->valueOf(Ljava/lang/String;)Lcom/yandex/passport/internal/ui/router/d0;

    .line 79
    .line 80
    .line 81
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    goto :goto_1

    .line 83
    :catch_0
    :cond_4
    move-object v2, p3

    .line 84
    :goto_1
    if-eqz v2, :cond_7

    .line 85
    .line 86
    if-eqz p2, :cond_5

    .line 87
    .line 88
    iget-object v6, p0, Lcom/yandex/passport/internal/ui/router/r;->k:Lcom/yandex/passport/internal/flags/i;

    .line 89
    .line 90
    sget-object v7, Lcom/yandex/passport/internal/flags/o;->A0:Lcom/yandex/passport/internal/flags/a;

    .line 91
    .line 92
    invoke-virtual {v6, v7}, Lcom/yandex/passport/internal/flags/i;->b(Lcom/yandex/passport/internal/flags/g;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    check-cast v6, Ljava/lang/Boolean;

    .line 97
    .line 98
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    if-eqz v6, :cond_5

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_5
    new-instance v6, Lcom/yandex/passport/internal/ui/router/p;

    .line 106
    .line 107
    const-string v7, "CORRECTION_EXTRA"

    .line 108
    .line 109
    invoke-virtual {p1, v7, p3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p3

    .line 113
    invoke-direct {v6, v2, p1, p3}, Lcom/yandex/passport/internal/ui/router/p;-><init>(Lcom/yandex/passport/internal/ui/router/d0;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iput-boolean p2, v0, Lcom/yandex/passport/internal/ui/router/q;->j:Z

    .line 117
    .line 118
    iput v5, v0, Lcom/yandex/passport/internal/ui/router/q;->m:I

    .line 119
    .line 120
    invoke-virtual {v3, v6, v0}, Ll3q;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    if-ne p1, v1, :cond_6

    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_6
    :goto_2
    sget-object p3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 128
    .line 129
    :cond_7
    if-nez p3, :cond_8

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 133
    .line 134
    return-object p1

    .line 135
    :cond_9
    :goto_3
    iput-boolean p2, v0, Lcom/yandex/passport/internal/ui/router/q;->j:Z

    .line 136
    .line 137
    iput v4, v0, Lcom/yandex/passport/internal/ui/router/q;->m:I

    .line 138
    .line 139
    sget-object p1, Lcom/yandex/passport/internal/ui/router/m;->a:Lcom/yandex/passport/internal/ui/router/m;

    .line 140
    .line 141
    invoke-virtual {v3, p1, v0}, Ll3q;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    if-ne p1, v1, :cond_a

    .line 146
    .line 147
    :goto_4
    return-object v1

    .line 148
    :cond_a
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 149
    .line 150
    return-object p1
.end method
