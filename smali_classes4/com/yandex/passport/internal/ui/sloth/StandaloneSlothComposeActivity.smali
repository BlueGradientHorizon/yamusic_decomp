.class public final Lcom/yandex/passport/internal/ui/sloth/StandaloneSlothComposeActivity;
.super Llo5;
.source "SourceFile"


# static fields
.field public static final synthetic c:I


# instance fields
.field public a:Lcom/yandex/passport/internal/ui/sloth/v;

.field public final b:Lidf;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Llo5;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yandex/passport/internal/ui/domik/k;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-direct {v0, v1, p0}, Lcom/yandex/passport/internal/ui/domik/k;-><init>(ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lidf;

    .line 11
    .line 12
    const-class v2, Lcom/yandex/passport/internal/ui/sloth/y;

    .line 13
    .line 14
    invoke-static {v2}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    new-instance v3, Lcom/yandex/passport/internal/ui/sloth/t;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-direct {v3, p0, v4}, Lcom/yandex/passport/internal/ui/sloth/t;-><init>(Lcom/yandex/passport/internal/ui/sloth/StandaloneSlothComposeActivity;I)V

    .line 22
    .line 23
    .line 24
    new-instance v4, Lcom/yandex/passport/internal/ui/sloth/t;

    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    invoke-direct {v4, p0, v5}, Lcom/yandex/passport/internal/ui/sloth/t;-><init>(Lcom/yandex/passport/internal/ui/sloth/StandaloneSlothComposeActivity;I)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v1, v2, v3, v0, v4}, Lidf;-><init>(Lon4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lcom/yandex/passport/internal/ui/sloth/StandaloneSlothComposeActivity;->b:Lidf;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Llo5;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yandex/passport/internal/ui/challenge/vpn/c;

    .line 5
    .line 6
    const/4 v6, 0x0

    .line 7
    const/4 v7, 0x5

    .line 8
    const/4 v1, 0x1

    .line 9
    sget-object v2, Lcom/yandex/passport/internal/ui/sloth/c0;->c:Lcom/yandex/passport/internal/ui/sloth/b0;

    .line 10
    .line 11
    const-class v3, Lcom/yandex/passport/internal/ui/sloth/b0;

    .line 12
    .line 13
    const-string v4, "from"

    .line 14
    .line 15
    const-string v5, "from(Landroid/os/Bundle;)Lcom/yandex/passport/internal/ui/sloth/StandaloneSlothProperties;"

    .line 16
    .line 17
    invoke-direct/range {v0 .. v7}, Lcom/yandex/passport/internal/ui/challenge/vpn/c;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 18
    .line 19
    .line 20
    const-string p1, "SlothProperties"

    .line 21
    .line 22
    invoke-static {p0, p1, v0}, Lcom/yandex/plus/pay/ui/core/b;->p(Llo5;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    check-cast p1, Lcom/yandex/passport/internal/ui/sloth/c0;

    .line 33
    .line 34
    iget-object v0, p1, Lcom/yandex/passport/internal/ui/sloth/c0;->a:Lcom/yandex/passport/common/ui/a;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/yandex/plus/pay/ui/core/b;->C(Lcom/yandex/passport/common/ui/a;)Ls1s;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v0}, Lcom/yandex/plus/pay/ui/core/b;->C(Lcom/yandex/passport/common/ui/a;)Ls1s;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-static {p0, v2, v1}, Lf2b;->a(Llo5;Ls1s;Ls1s;)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lcom/yandex/passport/internal/di/a;->a()Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-interface {v1}, Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;->createStandaloneSlothComposeComponentBuilder()Lcom/yandex/passport/internal/ui/sloth/u;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    new-instance v2, Lcom/yandex/passport/common/ui/progress/g;

    .line 56
    .line 57
    new-instance v3, Lcom/yandex/passport/common/ui/progress/a;

    .line 58
    .line 59
    invoke-direct {v3}, Lcom/yandex/passport/common/ui/progress/a;-><init>()V

    .line 60
    .line 61
    .line 62
    sget-object v4, Lcom/yandex/passport/common/ui/progress/k;->a:Lcom/yandex/passport/common/ui/progress/k;

    .line 63
    .line 64
    sget-object v5, Lcom/yandex/passport/common/ui/progress/e;->a:Lcom/yandex/passport/common/ui/progress/e;

    .line 65
    .line 66
    const/4 v6, 0x1

    .line 67
    invoke-direct {v2, v3, v4, v5, v6}, Lcom/yandex/passport/common/ui/progress/g;-><init>(Lcom/yandex/passport/common/ui/progress/c;Lcom/yandex/passport/common/ui/progress/n;Lcom/yandex/passport/common/ui/progress/f;Z)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v1, v2}, Lcom/yandex/passport/internal/ui/sloth/u;->progressProperties(Lcom/yandex/passport/common/ui/progress/g;)Lcom/yandex/passport/internal/ui/sloth/u;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-interface {v1, p0}, Lcom/yandex/passport/internal/ui/sloth/u;->activity(Landroid/app/Activity;)Lcom/yandex/passport/internal/ui/sloth/u;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iget-object p1, p1, Lcom/yandex/passport/internal/ui/sloth/c0;->b:Lcom/yandex/passport/sloth/data/m;

    .line 79
    .line 80
    invoke-interface {v1, p1}, Lcom/yandex/passport/internal/ui/sloth/u;->params(Lcom/yandex/passport/sloth/data/m;)Lcom/yandex/passport/internal/ui/sloth/u;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-interface {p1}, Lcom/yandex/passport/internal/ui/sloth/u;->build()Lcom/yandex/passport/internal/ui/sloth/v;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    iput-object p1, p0, Lcom/yandex/passport/internal/ui/sloth/StandaloneSlothComposeActivity;->a:Lcom/yandex/passport/internal/ui/sloth/v;

    .line 92
    .line 93
    iget-object p1, p0, Lcom/yandex/passport/internal/ui/sloth/StandaloneSlothComposeActivity;->b:Lidf;

    .line 94
    .line 95
    invoke-virtual {p1}, Lidf;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Lcom/yandex/passport/internal/ui/sloth/y;

    .line 100
    .line 101
    invoke-static {v1}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    new-instance v3, Le1w;

    .line 106
    .line 107
    const/16 v4, 0x1d

    .line 108
    .line 109
    const/4 v5, 0x0

    .line 110
    invoke-direct {v3, v1, v5, v4}, Le1w;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 111
    .line 112
    .line 113
    const/4 v1, 0x3

    .line 114
    invoke-static {v2, v5, v5, v3, v1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 115
    .line 116
    .line 117
    new-instance v1, Lcom/yandex/passport/internal/ui/bouncer/o;

    .line 118
    .line 119
    const/16 v2, 0xa

    .line 120
    .line 121
    invoke-direct {v1, v2, v0, p0}, Lcom/yandex/passport/internal/ui/bouncer/o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    new-instance v0, Lap5;

    .line 125
    .line 126
    const v2, 0x7186939b

    .line 127
    .line 128
    .line 129
    invoke-direct {v0, v1, v2, v6}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 130
    .line 131
    .line 132
    invoke-static {p0, v0}, Lmo5;->a(Llo5;Lap5;)V

    .line 133
    .line 134
    .line 135
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/sloth/StandaloneSlothComposeActivity;->a:Lcom/yandex/passport/internal/ui/sloth/v;

    .line 136
    .line 137
    if-eqz v0, :cond_0

    .line 138
    .line 139
    invoke-interface {v0}, Lcom/yandex/passport/internal/ui/sloth/v;->getWebAmReporter()Lcom/yandex/passport/internal/report/reporters/o1;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {p1}, Lidf;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    check-cast v1, Lcom/yandex/passport/internal/ui/sloth/y;

    .line 148
    .line 149
    iget-object v1, v1, Lcom/yandex/passport/internal/ui/sloth/y;->l:Ll3q;

    .line 150
    .line 151
    new-instance v2, Lpwn;

    .line 152
    .line 153
    const/16 v3, 0x13

    .line 154
    .line 155
    invoke-direct {v2, p0, v0, v5, v3}, Lpwn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 156
    .line 157
    .line 158
    new-instance v3, Lzc7;

    .line 159
    .line 160
    const/16 v4, 0xd

    .line 161
    .line 162
    invoke-direct {v3, v4, v1, v2}, Lzc7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-interface {p0}, Lzzf;->getLifecycle()Lnzf;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-static {v1}, Luyw;->F(Lnzf;)Lpzf;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-static {v1, v3}, Lwuj;->y0(Lnn6;Lrkc;)Lkdr;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1}, Lidf;->getValue()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    check-cast p1, Lcom/yandex/passport/internal/ui/sloth/y;

    .line 181
    .line 182
    iget-object p1, p1, Lcom/yandex/passport/internal/ui/sloth/y;->m:Ll3q;

    .line 183
    .line 184
    new-instance v1, Lcom/yandex/passport/internal/ui/sloth/s;

    .line 185
    .line 186
    invoke-direct {v1, p0, v0, v5}, Lcom/yandex/passport/internal/ui/sloth/s;-><init>(Lcom/yandex/passport/internal/ui/sloth/StandaloneSlothComposeActivity;Lcom/yandex/passport/internal/report/reporters/o1;Lkotlin/coroutines/Continuation;)V

    .line 187
    .line 188
    .line 189
    new-instance v0, Lzc7;

    .line 190
    .line 191
    const/16 v2, 0xd

    .line 192
    .line 193
    invoke-direct {v0, v2, p1, v1}, Lzc7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    invoke-interface {p0}, Lzzf;->getLifecycle()Lnzf;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-static {p1}, Luyw;->F(Lnzf;)Lpzf;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-static {p1, v0}, Lwuj;->y0(Lnn6;Lrkc;)Lkdr;

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    :cond_0
    const-string p1, "component"

    .line 209
    .line 210
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    throw v5

    .line 214
    :cond_1
    invoke-static {p0, v0}, Lcom/yandex/passport/internal/ui/a;->q(Landroid/app/Activity;Ljava/lang/Throwable;)V

    .line 215
    .line 216
    .line 217
    return-void
.end method
