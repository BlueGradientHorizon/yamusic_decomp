.class public final Lcom/yandex/passport/internal/di/module/s;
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


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/passport/internal/di/module/p;Ld2n;Ld2n;Ld2n;I)V
    .locals 0

    .line 1
    iput p5, p0, Lcom/yandex/passport/internal/di/module/s;->a:I

    iput-object p1, p0, Lcom/yandex/passport/internal/di/module/s;->b:Lcom/yandex/passport/internal/di/module/p;

    iput-object p2, p0, Lcom/yandex/passport/internal/di/module/s;->c:Ld2n;

    iput-object p3, p0, Lcom/yandex/passport/internal/di/module/s;->d:Ld2n;

    iput-object p4, p0, Lcom/yandex/passport/internal/di/module/s;->e:Ld2n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lcom/yandex/passport/internal/di/module/s;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/passport/internal/di/module/s;->c:Ld2n;

    .line 7
    .line 8
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    move-object v2, v0

    .line 13
    check-cast v2, Landroid/content/Context;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/yandex/passport/internal/di/module/s;->d:Ld2n;

    .line 16
    .line 17
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    move-object v6, v0

    .line 22
    check-cast v6, Lcom/yandex/passport/common/a;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/yandex/passport/internal/di/module/s;->e:Ld2n;

    .line 25
    .line 26
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/yandex/passport/internal/flags/i;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/yandex/passport/internal/di/module/s;->b:Lcom/yandex/passport/internal/di/module/p;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    new-instance v1, Lcom/yandex/passport/internal/core/sync/b;

    .line 47
    .line 48
    sget v3, Lcom/yandex/passport/R$string;->passport_sync_adapter_content_authority:I

    .line 49
    .line 50
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    sget-object v4, Lcom/yandex/passport/internal/flags/o;->p0:Lcom/yandex/passport/internal/flags/j;

    .line 58
    .line 59
    invoke-virtual {v0, v4}, Lcom/yandex/passport/internal/flags/i;->b(Lcom/yandex/passport/internal/flags/g;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Ljava/lang/Number;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    const/4 v4, 0x0

    .line 70
    const/16 v5, 0xe

    .line 71
    .line 72
    invoke-static {v0, v4, v4, v5}, Lcom/yandex/passport/common/time/a;->c(IIII)J

    .line 73
    .line 74
    .line 75
    move-result-wide v4

    .line 76
    invoke-direct/range {v1 .. v6}, Lcom/yandex/passport/internal/core/sync/b;-><init>(Landroid/content/Context;Ljava/lang/String;JLcom/yandex/passport/common/a;)V

    .line 77
    .line 78
    .line 79
    return-object v1

    .line 80
    :pswitch_0
    iget-object v0, p0, Lcom/yandex/passport/internal/di/module/s;->c:Ld2n;

    .line 81
    .line 82
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Landroid/content/Context;

    .line 87
    .line 88
    iget-object v1, p0, Lcom/yandex/passport/internal/di/module/s;->d:Ld2n;

    .line 89
    .line 90
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Lcom/yandex/passport/common/analytics/f;

    .line 95
    .line 96
    iget-object v2, p0, Lcom/yandex/passport/internal/di/module/s;->e:Ld2n;

    .line 97
    .line 98
    invoke-interface {v2}, Le2n;->get()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    check-cast v2, Lcom/yandex/passport/internal/properties/x;

    .line 103
    .line 104
    iget-object v3, p0, Lcom/yandex/passport/internal/di/module/s;->b:Lcom/yandex/passport/internal/di/module/p;

    .line 105
    .line 106
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    new-instance v3, Lcom/yandex/passport/common/analytics/k;

    .line 119
    .line 120
    iget-object v4, v2, Lcom/yandex/passport/internal/properties/x;->g:Ljava/lang/String;

    .line 121
    .line 122
    iget-object v2, v2, Lcom/yandex/passport/internal/properties/x;->f:Ljava/lang/String;

    .line 123
    .line 124
    invoke-direct {v3, v0, v1, v4, v2}, Lcom/yandex/passport/common/analytics/k;-><init>(Landroid/content/Context;Lcom/yandex/passport/common/analytics/f;Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    return-object v3

    .line 128
    :pswitch_1
    iget-object v0, p0, Lcom/yandex/passport/internal/di/module/s;->c:Ld2n;

    .line 129
    .line 130
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Landroid/content/Context;

    .line 135
    .line 136
    iget-object v1, p0, Lcom/yandex/passport/internal/di/module/s;->d:Ld2n;

    .line 137
    .line 138
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    check-cast v1, Lcom/yandex/passport/common/coroutine/e;

    .line 143
    .line 144
    iget-object v2, p0, Lcom/yandex/passport/internal/di/module/s;->e:Ld2n;

    .line 145
    .line 146
    invoke-interface {v2}, Le2n;->get()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    check-cast v2, Lcom/yandex/passport/common/coroutine/a;

    .line 151
    .line 152
    iget-object v3, p0, Lcom/yandex/passport/internal/di/module/s;->b:Lcom/yandex/passport/internal/di/module/p;

    .line 153
    .line 154
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    new-instance v3, Lcom/yandex/passport/common/analytics/f;

    .line 167
    .line 168
    invoke-direct {v3, v0, v1, v2}, Lcom/yandex/passport/common/analytics/f;-><init>(Landroid/content/Context;Lcom/yandex/passport/common/coroutine/e;Lcom/yandex/passport/common/coroutine/a;)V

    .line 169
    .line 170
    .line 171
    return-object v3

    .line 172
    nop

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
