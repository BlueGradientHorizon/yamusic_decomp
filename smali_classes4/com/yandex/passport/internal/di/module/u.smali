.class public final Lcom/yandex/passport/internal/di/module/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld2n;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/yandex/passport/internal/di/module/p;

.field public final c:Ld2n;

.field public final d:Ld2n;

.field public final e:Ld2n;

.field public final f:Ld2n;

.field public final g:Ld2n;

.field public final h:Ld2n;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/passport/internal/di/module/p;Ld2n;Ld2n;Ld2n;Ld2n;Ld2n;Ld2n;I)V
    .locals 0

    .line 1
    iput p8, p0, Lcom/yandex/passport/internal/di/module/u;->a:I

    iput-object p1, p0, Lcom/yandex/passport/internal/di/module/u;->b:Lcom/yandex/passport/internal/di/module/p;

    iput-object p2, p0, Lcom/yandex/passport/internal/di/module/u;->c:Ld2n;

    iput-object p3, p0, Lcom/yandex/passport/internal/di/module/u;->d:Ld2n;

    iput-object p4, p0, Lcom/yandex/passport/internal/di/module/u;->e:Ld2n;

    iput-object p5, p0, Lcom/yandex/passport/internal/di/module/u;->f:Ld2n;

    iput-object p6, p0, Lcom/yandex/passport/internal/di/module/u;->g:Ld2n;

    iput-object p7, p0, Lcom/yandex/passport/internal/di/module/u;->h:Ld2n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lcom/yandex/passport/internal/di/module/u;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/passport/internal/di/module/u;->c:Ld2n;

    .line 7
    .line 8
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/content/Context;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/yandex/passport/internal/di/module/u;->d:Ld2n;

    .line 15
    .line 16
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    move-object v3, v1

    .line 21
    check-cast v3, Lcom/yandex/passport/common/a;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/yandex/passport/internal/di/module/u;->e:Ld2n;

    .line 24
    .line 25
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    move-object v5, v1

    .line 30
    check-cast v5, Lcom/yandex/passport/internal/flags/experiments/g;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/yandex/passport/internal/di/module/u;->f:Ld2n;

    .line 33
    .line 34
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    move-object v6, v1

    .line 39
    check-cast v6, Lcom/yandex/passport/internal/report/reporters/b0;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/yandex/passport/internal/di/module/u;->g:Ld2n;

    .line 42
    .line 43
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    move-object v7, v1

    .line 48
    check-cast v7, Lcom/yandex/passport/internal/report/d;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/yandex/passport/internal/di/module/u;->h:Ld2n;

    .line 51
    .line 52
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    move-object v8, v1

    .line 57
    check-cast v8, Lcom/yandex/passport/internal/flags/experiments/b;

    .line 58
    .line 59
    iget-object v1, p0, Lcom/yandex/passport/internal/di/module/u;->b:Lcom/yandex/passport/internal/di/module/p;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    new-instance v2, Lcom/yandex/passport/internal/flags/experiments/i;

    .line 83
    .line 84
    const-string v1, "experiments"

    .line 85
    .line 86
    const/4 v4, 0x0

    .line 87
    invoke-virtual {v0, v1, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-direct/range {v2 .. v8}, Lcom/yandex/passport/internal/flags/experiments/i;-><init>(Lcom/yandex/passport/common/a;Landroid/content/SharedPreferences;Lcom/yandex/passport/internal/flags/experiments/g;Lcom/yandex/passport/internal/report/reporters/b0;Lcom/yandex/passport/internal/report/d;Lcom/yandex/passport/internal/flags/experiments/b;)V

    .line 95
    .line 96
    .line 97
    return-object v2

    .line 98
    :pswitch_0
    iget-object v0, p0, Lcom/yandex/passport/internal/di/module/u;->c:Ld2n;

    .line 99
    .line 100
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Landroid/content/Context;

    .line 105
    .line 106
    iget-object v1, p0, Lcom/yandex/passport/internal/di/module/u;->d:Ld2n;

    .line 107
    .line 108
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    move-object v5, v1

    .line 113
    check-cast v5, Lcom/yandex/passport/common/analytics/k;

    .line 114
    .line 115
    iget-object v1, p0, Lcom/yandex/passport/internal/di/module/u;->e:Ld2n;

    .line 116
    .line 117
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    move-object v6, v1

    .line 122
    check-cast v6, Lcom/yandex/passport/internal/core/accounts/k;

    .line 123
    .line 124
    iget-object v1, p0, Lcom/yandex/passport/internal/di/module/u;->f:Ld2n;

    .line 125
    .line 126
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    move-object v7, v1

    .line 131
    check-cast v7, Lcom/yandex/passport/internal/core/accounts/e;

    .line 132
    .line 133
    iget-object v1, p0, Lcom/yandex/passport/internal/di/module/u;->g:Ld2n;

    .line 134
    .line 135
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    move-object v8, v1

    .line 140
    check-cast v8, Lcom/yandex/passport/internal/flags/experiments/i;

    .line 141
    .line 142
    iget-object v1, p0, Lcom/yandex/passport/internal/di/module/u;->h:Ld2n;

    .line 143
    .line 144
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    move-object v9, v1

    .line 149
    check-cast v9, Lcom/yandex/passport/internal/network/mappers/d;

    .line 150
    .line 151
    iget-object v1, p0, Lcom/yandex/passport/internal/di/module/u;->b:Lcom/yandex/passport/internal/di/module/p;

    .line 152
    .line 153
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    new-instance v2, Lcom/yandex/passport/internal/util/d;

    .line 175
    .line 176
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    invoke-direct/range {v2 .. v9}, Lcom/yandex/passport/internal/util/d;-><init>(Ljava/lang/String;Landroid/content/pm/PackageManager;Lcom/yandex/passport/common/analytics/k;Lcom/yandex/passport/internal/core/accounts/k;Lcom/yandex/passport/internal/core/accounts/e;Lcom/yandex/passport/internal/flags/experiments/i;Lcom/yandex/passport/internal/network/mappers/d;)V

    .line 185
    .line 186
    .line 187
    return-object v2

    .line 188
    nop

    .line 189
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
