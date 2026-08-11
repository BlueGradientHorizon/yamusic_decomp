.class public final Lcom/yandex/passport/internal/flags/experiments/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld2n;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yandex/passport/internal/flags/experiments/h;->a:I

    iput-object p2, p0, Lcom/yandex/passport/internal/flags/experiments/h;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lcom/yandex/passport/internal/flags/experiments/h;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/yandex/passport/sloth/url/y;->a:Lcom/yandex/passport/common/coroutine/d;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/yandex/passport/common/coroutine/d;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/yandex/passport/data/network/token/i;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/yandex/passport/internal/flags/experiments/h;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lcom/yandex/passport/sloth/dependencies/c;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/yandex/passport/sloth/dependencies/c;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/yandex/passport/internal/sloth/p;

    .line 23
    .line 24
    new-instance v2, Lcom/yandex/passport/sloth/url/a0;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lcom/yandex/passport/sloth/url/a0;-><init>(Lcom/yandex/passport/data/network/token/i;Lcom/yandex/passport/internal/sloth/p;)V

    .line 27
    .line 28
    .line 29
    return-object v2

    .line 30
    :pswitch_0
    iget-object v0, p0, Lcom/yandex/passport/internal/flags/experiments/h;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lcom/yandex/passport/sloth/dependencies/c;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/yandex/passport/sloth/dependencies/c;->get()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/yandex/passport/sloth/dependencies/h;

    .line 39
    .line 40
    new-instance v1, Lcom/yandex/passport/sloth/a1;

    .line 41
    .line 42
    invoke-direct {v1, v0}, Lcom/yandex/passport/sloth/a1;-><init>(Lcom/yandex/passport/sloth/dependencies/h;)V

    .line 43
    .line 44
    .line 45
    return-object v1

    .line 46
    :pswitch_1
    iget-object v0, p0, Lcom/yandex/passport/internal/flags/experiments/h;->b:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lcom/yandex/passport/sloth/dependencies/c;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/yandex/passport/sloth/dependencies/c;->get()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lcom/yandex/passport/sloth/dependencies/d;

    .line 55
    .line 56
    new-instance v1, Lcom/yandex/passport/sloth/z0;

    .line 57
    .line 58
    invoke-direct {v1, v0}, Lcom/yandex/passport/sloth/z0;-><init>(Lcom/yandex/passport/sloth/dependencies/d;)V

    .line 59
    .line 60
    .line 61
    return-object v1

    .line 62
    :pswitch_2
    iget-object v0, p0, Lcom/yandex/passport/internal/flags/experiments/h;->b:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Lcom/yandex/passport/internal/ui/challenge/logout/c;

    .line 65
    .line 66
    iget-object v0, v0, Lcom/yandex/passport/internal/ui/challenge/logout/c;->b:Lcom/yandex/passport/internal/properties/v;

    .line 67
    .line 68
    invoke-static {v0}, Lkyg;->R(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-object v0

    .line 72
    :pswitch_3
    iget-object v0, p0, Lcom/yandex/passport/internal/flags/experiments/h;->b:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/d;

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/yandex/passport/internal/ui/bouncer/roundabout/d;->get()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Lcom/yandex/passport/internal/usecase/ui/b;

    .line 81
    .line 82
    new-instance v1, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/n1;

    .line 83
    .line 84
    invoke-direct {v1, v0}, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/n1;-><init>(Lcom/yandex/passport/internal/usecase/ui/b;)V

    .line 85
    .line 86
    .line 87
    return-object v1

    .line 88
    :pswitch_4
    iget-object v0, p0, Lcom/yandex/passport/internal/flags/experiments/h;->b:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Lcom/yandex/passport/internal/ui/bouncer/h;

    .line 91
    .line 92
    iget-object v0, v0, Lcom/yandex/passport/internal/ui/bouncer/h;->a:Lcom/yandex/passport/internal/report/gf;

    .line 93
    .line 94
    return-object v0

    .line 95
    :pswitch_5
    iget-object v0, p0, Lcom/yandex/passport/internal/flags/experiments/h;->b:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v0, Lcom/yandex/passport/data/network/z0;

    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/yandex/passport/data/network/z0;->get()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Lcom/yandex/passport/internal/upgrader/d;

    .line 104
    .line 105
    new-instance v1, Lcom/yandex/passport/internal/ui/account_upgrade/j;

    .line 106
    .line 107
    invoke-direct {v1, v0}, Lcom/yandex/passport/internal/ui/account_upgrade/j;-><init>(Lcom/yandex/passport/internal/upgrader/d;)V

    .line 108
    .line 109
    .line 110
    return-object v1

    .line 111
    :pswitch_6
    iget-object v0, p0, Lcom/yandex/passport/internal/flags/experiments/h;->b:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v0, Landroidx/core/app/n0;

    .line 114
    .line 115
    iget-object v0, v0, Landroidx/core/app/n0;->a:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v0, Lcom/yandex/passport/internal/ui/challenge/e;

    .line 118
    .line 119
    return-object v0

    .line 120
    :pswitch_7
    iget-object v0, p0, Lcom/yandex/passport/internal/flags/experiments/h;->b:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v0, Lcom/yandex/passport/data/network/qa;

    .line 123
    .line 124
    invoke-virtual {v0}, Lcom/yandex/passport/data/network/qa;->get()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Lcom/yandex/passport/common/network/n;

    .line 129
    .line 130
    new-instance v1, Lcom/yandex/passport/internal/sloth/performers/l;

    .line 131
    .line 132
    invoke-direct {v1, v0}, Lcom/yandex/passport/internal/sloth/performers/l;-><init>(Lcom/yandex/passport/common/network/n;)V

    .line 133
    .line 134
    .line 135
    return-object v1

    .line 136
    :pswitch_8
    iget-object v0, p0, Lcom/yandex/passport/internal/flags/experiments/h;->b:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v0, Lcom/yandex/passport/internal/ui/common/c;

    .line 139
    .line 140
    invoke-virtual {v0}, Lcom/yandex/passport/internal/ui/common/c;->get()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    check-cast v0, Lcom/yandex/passport/internal/usecase/ui/z;

    .line 145
    .line 146
    new-instance v1, Lcom/yandex/passport/internal/sloth/g;

    .line 147
    .line 148
    invoke-direct {v1, v0}, Lcom/yandex/passport/internal/sloth/g;-><init>(Lcom/yandex/passport/internal/usecase/ui/z;)V

    .line 149
    .line 150
    .line 151
    return-object v1

    .line 152
    :pswitch_9
    iget-object v0, p0, Lcom/yandex/passport/internal/flags/experiments/h;->b:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v0, Lcom/yandex/passport/internal/di/module/t;

    .line 155
    .line 156
    invoke-virtual {v0}, Lcom/yandex/passport/internal/di/module/t;->get()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    check-cast v0, Lcom/yandex/passport/data/mapper/a;

    .line 161
    .line 162
    new-instance v1, Lcom/yandex/passport/internal/network/mappers/d;

    .line 163
    .line 164
    invoke-direct {v1, v0}, Lcom/yandex/passport/internal/network/mappers/d;-><init>(Lcom/yandex/passport/data/mapper/a;)V

    .line 165
    .line 166
    .line 167
    return-object v1

    .line 168
    :pswitch_a
    iget-object v0, p0, Lcom/yandex/passport/internal/flags/experiments/h;->b:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v0, Lcom/yandex/passport/internal/di/module/t;

    .line 171
    .line 172
    invoke-virtual {v0}, Lcom/yandex/passport/internal/di/module/t;->get()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    check-cast v0, Lcom/yandex/passport/internal/flags/experiments/d;

    .line 177
    .line 178
    new-instance v1, Lcom/yandex/passport/internal/flags/experiments/g;

    .line 179
    .line 180
    invoke-direct {v1, v0}, Lcom/yandex/passport/internal/flags/experiments/g;-><init>(Lcom/yandex/passport/internal/flags/experiments/d;)V

    .line 181
    .line 182
    .line 183
    return-object v1

    .line 184
    nop

    .line 185
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
