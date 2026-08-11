.class public final Lcom/yandex/passport/internal/di/module/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld2n;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/yandex/passport/internal/di/module/h;

.field public final c:Ld2n;

.field public final d:Ld2n;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/passport/internal/di/module/h;Ld2n;Ld2n;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/yandex/passport/internal/di/module/l;->a:I

    iput-object p1, p0, Lcom/yandex/passport/internal/di/module/l;->b:Lcom/yandex/passport/internal/di/module/h;

    iput-object p2, p0, Lcom/yandex/passport/internal/di/module/l;->c:Ld2n;

    iput-object p3, p0, Lcom/yandex/passport/internal/di/module/l;->d:Ld2n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lcom/yandex/passport/internal/di/module/l;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/passport/internal/di/module/l;->c:Ld2n;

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
    iget-object v1, p0, Lcom/yandex/passport/internal/di/module/l;->d:Ld2n;

    .line 15
    .line 16
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/yandex/passport/internal/flags/i;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/yandex/passport/internal/di/module/l;->b:Lcom/yandex/passport/internal/di/module/h;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lcom/yandex/passport/common/util/a;->b(Landroid/content/Context;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    new-instance v0, Lcom/yandex/passport/internal/sloth/webauthn/c;

    .line 40
    .line 41
    invoke-direct {v0, v1}, Lcom/yandex/passport/internal/sloth/webauthn/c;-><init>(Lcom/yandex/passport/internal/flags/i;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    new-instance v0, Lcom/yandex/passport/internal/sloth/webauthn/d;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    :goto_0
    return-object v0

    .line 51
    :pswitch_0
    iget-object v0, p0, Lcom/yandex/passport/internal/di/module/l;->c:Ld2n;

    .line 52
    .line 53
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lio/appmetrica/analytics/IReporterYandex;

    .line 58
    .line 59
    iget-object v1, p0, Lcom/yandex/passport/internal/di/module/l;->d:Ld2n;

    .line 60
    .line 61
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Landroid/content/Context;

    .line 66
    .line 67
    iget-object v2, p0, Lcom/yandex/passport/internal/di/module/l;->b:Lcom/yandex/passport/internal/di/module/h;

    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-static {v1}, Lcom/yandex/passport/common/util/a;->b(Landroid/content/Context;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_1

    .line 83
    .line 84
    new-instance v1, Lcom/yandex/passport/internal/sloth/credentialmanager/k;

    .line 85
    .line 86
    invoke-direct {v1, v0}, Lcom/yandex/passport/internal/sloth/credentialmanager/k;-><init>(Lio/appmetrica/analytics/IReporterYandex;)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_1
    new-instance v1, Lcom/yandex/passport/internal/sloth/credentialmanager/l;

    .line 91
    .line 92
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 93
    .line 94
    .line 95
    :goto_1
    return-object v1

    .line 96
    :pswitch_1
    iget-object v0, p0, Lcom/yandex/passport/internal/di/module/l;->c:Ld2n;

    .line 97
    .line 98
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Lcom/yandex/passport/common/coroutine/a;

    .line 103
    .line 104
    iget-object v1, p0, Lcom/yandex/passport/internal/di/module/l;->d:Ld2n;

    .line 105
    .line 106
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    check-cast v1, Lcom/yandex/passport/common/network/l;

    .line 111
    .line 112
    iget-object v2, p0, Lcom/yandex/passport/internal/di/module/l;->b:Lcom/yandex/passport/internal/di/module/h;

    .line 113
    .line 114
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    new-instance v2, Lcom/yandex/passport/common/network/j0;

    .line 124
    .line 125
    check-cast v0, Lcom/yandex/passport/common/coroutine/b;

    .line 126
    .line 127
    iget-object v0, v0, Lcom/yandex/passport/common/coroutine/b;->c:Lhr7;

    .line 128
    .line 129
    invoke-direct {v2, v0, v1}, Lcom/yandex/passport/common/domain/e;-><init>(Lkotlinx/coroutines/a;Lcom/yandex/passport/common/domain/a;)V

    .line 130
    .line 131
    .line 132
    sget-object v0, Lcom/yandex/passport/common/domain/b;->b:Lcom/yandex/passport/common/domain/b;

    .line 133
    .line 134
    iput-object v0, v2, Lcom/yandex/passport/common/network/j0;->e:Lcom/yandex/passport/common/domain/b;

    .line 135
    .line 136
    return-object v2

    .line 137
    :pswitch_2
    iget-object v0, p0, Lcom/yandex/passport/internal/di/module/l;->c:Ld2n;

    .line 138
    .line 139
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    check-cast v0, Lcom/yandex/passport/common/coroutine/a;

    .line 144
    .line 145
    iget-object v1, p0, Lcom/yandex/passport/internal/di/module/l;->d:Ld2n;

    .line 146
    .line 147
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    check-cast v1, Lokhttp3/OkHttpClient;

    .line 152
    .line 153
    iget-object v2, p0, Lcom/yandex/passport/internal/di/module/l;->b:Lcom/yandex/passport/internal/di/module/h;

    .line 154
    .line 155
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    new-instance v2, Lcom/yandex/passport/common/network/l;

    .line 165
    .line 166
    invoke-direct {v2, v0, v1}, Lcom/yandex/passport/common/network/l;-><init>(Lcom/yandex/passport/common/coroutine/a;Lokhttp3/OkHttpClient;)V

    .line 167
    .line 168
    .line 169
    return-object v2

    .line 170
    nop

    .line 171
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
