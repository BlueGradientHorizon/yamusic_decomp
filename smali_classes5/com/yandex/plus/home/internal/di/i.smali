.class public final Lcom/yandex/plus/home/internal/di/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/plus/home/internal/di/l;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/plus/home/internal/di/l;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yandex/plus/home/internal/di/i;->a:I

    iput-object p1, p0, Lcom/yandex/plus/home/internal/di/i;->b:Lcom/yandex/plus/home/internal/di/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ldh6;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lcom/yandex/plus/home/internal/di/i;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lcom/yandex/plus/home/internal/di/j;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move-object v0, p1

    .line 11
    check-cast v0, Lcom/yandex/plus/home/internal/di/j;

    .line 12
    .line 13
    iget v1, v0, Lcom/yandex/plus/home/internal/di/j;->l:I

    .line 14
    .line 15
    const/high16 v2, -0x80000000

    .line 16
    .line 17
    and-int v3, v1, v2

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    sub-int/2addr v1, v2

    .line 22
    iput v1, v0, Lcom/yandex/plus/home/internal/di/j;->l:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v0, Lcom/yandex/plus/home/internal/di/j;

    .line 26
    .line 27
    invoke-direct {v0, p0, p1}, Lcom/yandex/plus/home/internal/di/j;-><init>(Lcom/yandex/plus/home/internal/di/i;Ldh6;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object p1, v0, Lcom/yandex/plus/home/internal/di/j;->j:Ljava/lang/Object;

    .line 31
    .line 32
    sget-object v1, Lon6;->a:Lon6;

    .line 33
    .line 34
    iget v2, v0, Lcom/yandex/plus/home/internal/di/j;->l:I

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/yandex/plus/home/internal/di/i;->b:Lcom/yandex/plus/home/internal/di/l;

    .line 56
    .line 57
    iget-object p1, p1, Lcom/yandex/plus/home/internal/di/l;->g:Lcom/yandex/plus/domain/auth/impl/i;

    .line 58
    .line 59
    iput v3, v0, Lcom/yandex/plus/home/internal/di/j;->l:I

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Lcom/yandex/plus/domain/auth/impl/i;->e(Ldh6;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-ne p1, v1, :cond_3

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    :goto_1
    check-cast p1, Lcom/yandex/plus/domain/auth/api/e;

    .line 69
    .line 70
    invoke-interface {p1}, Lcom/yandex/plus/domain/auth/api/e;->getId()Ljava/lang/Long;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    :goto_2
    return-object v1

    .line 75
    :pswitch_0
    instance-of v0, p1, Lcom/yandex/plus/home/internal/di/h;

    .line 76
    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    move-object v0, p1

    .line 80
    check-cast v0, Lcom/yandex/plus/home/internal/di/h;

    .line 81
    .line 82
    iget v1, v0, Lcom/yandex/plus/home/internal/di/h;->l:I

    .line 83
    .line 84
    const/high16 v2, -0x80000000

    .line 85
    .line 86
    and-int v3, v1, v2

    .line 87
    .line 88
    if-eqz v3, :cond_4

    .line 89
    .line 90
    sub-int/2addr v1, v2

    .line 91
    iput v1, v0, Lcom/yandex/plus/home/internal/di/h;->l:I

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_4
    new-instance v0, Lcom/yandex/plus/home/internal/di/h;

    .line 95
    .line 96
    invoke-direct {v0, p0, p1}, Lcom/yandex/plus/home/internal/di/h;-><init>(Lcom/yandex/plus/home/internal/di/i;Ldh6;)V

    .line 97
    .line 98
    .line 99
    :goto_3
    iget-object p1, v0, Lcom/yandex/plus/home/internal/di/h;->j:Ljava/lang/Object;

    .line 100
    .line 101
    sget-object v1, Lon6;->a:Lon6;

    .line 102
    .line 103
    iget v2, v0, Lcom/yandex/plus/home/internal/di/h;->l:I

    .line 104
    .line 105
    const/4 v3, 0x1

    .line 106
    if-eqz v2, :cond_6

    .line 107
    .line 108
    if-ne v2, v3, :cond_5

    .line 109
    .line 110
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_5
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 115
    .line 116
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    const/4 v1, 0x0

    .line 120
    goto :goto_5

    .line 121
    :cond_6
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    iget-object p1, p0, Lcom/yandex/plus/home/internal/di/i;->b:Lcom/yandex/plus/home/internal/di/l;

    .line 125
    .line 126
    iget-object p1, p1, Lcom/yandex/plus/home/internal/di/l;->g:Lcom/yandex/plus/domain/auth/impl/i;

    .line 127
    .line 128
    iput v3, v0, Lcom/yandex/plus/home/internal/di/h;->l:I

    .line 129
    .line 130
    invoke-virtual {p1, v0}, Lcom/yandex/plus/domain/auth/impl/i;->e(Ldh6;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    if-ne p1, v1, :cond_7

    .line 135
    .line 136
    goto :goto_5

    .line 137
    :cond_7
    :goto_4
    check-cast p1, Lcom/yandex/plus/domain/auth/api/e;

    .line 138
    .line 139
    invoke-interface {p1}, Lcom/yandex/plus/domain/auth/api/e;->getId()Ljava/lang/Long;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    :goto_5
    return-object v1

    .line 144
    nop

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
