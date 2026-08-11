.class public final Lcom/yandex/passport/internal/ui/sloth/plusdevices/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltkc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;

.field public final synthetic c:Lcom/yandex/passport/sloth/data/c0;

.field public final synthetic d:Lcom/yandex/passport/internal/ui/sloth/plusdevices/t;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;Lcom/yandex/passport/sloth/data/c0;Lcom/yandex/passport/internal/ui/sloth/plusdevices/t;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/yandex/passport/internal/ui/sloth/plusdevices/q;->a:I

    iput-object p1, p0, Lcom/yandex/passport/internal/ui/sloth/plusdevices/q;->b:Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;

    iput-object p2, p0, Lcom/yandex/passport/internal/ui/sloth/plusdevices/q;->c:Lcom/yandex/passport/sloth/data/c0;

    iput-object p3, p0, Lcom/yandex/passport/internal/ui/sloth/plusdevices/q;->d:Lcom/yandex/passport/internal/ui/sloth/plusdevices/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lcom/yandex/passport/internal/ui/sloth/plusdevices/q;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/yandex/passport/sloth/h0;

    .line 7
    .line 8
    sget-object v0, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    sget-object v0, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 18
    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v3, "New request: "

    .line 22
    .line 23
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const/16 v3, 0x8

    .line 34
    .line 35
    invoke-static {v0, v1, v2, v3}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    :cond_0
    instance-of v0, p1, Lcom/yandex/passport/sloth/a0;

    .line 39
    .line 40
    if-eqz v0, :cond_5

    .line 41
    .line 42
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/sloth/plusdevices/q;->b:Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;

    .line 43
    .line 44
    invoke-interface {v0}, Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;->getManagingPlusDevicesReporter()Lcom/yandex/passport/internal/report/reporters/j0;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v2, p0, Lcom/yandex/passport/internal/ui/sloth/plusdevices/q;->c:Lcom/yandex/passport/sloth/data/c0;

    .line 49
    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    iget-object v3, v2, Lcom/yandex/passport/sloth/data/c0;->e:Ljava/lang/String;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    move-object v3, v1

    .line 56
    :goto_0
    if-eqz v2, :cond_2

    .line 57
    .line 58
    iget-object v4, v2, Lcom/yandex/passport/sloth/data/c0;->f:Ljava/lang/String;

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    move-object v4, v1

    .line 62
    :goto_1
    if-eqz v2, :cond_3

    .line 63
    .line 64
    iget-object v1, v2, Lcom/yandex/passport/sloth/data/c0;->b:Lcom/yandex/passport/common/core/f;

    .line 65
    .line 66
    :cond_3
    check-cast p1, Lcom/yandex/passport/sloth/a0;

    .line 67
    .line 68
    iget-object v2, p1, Lcom/yandex/passport/sloth/a0;->b:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v0, v1, v3, v4, v2}, Lcom/yandex/passport/internal/report/reporters/j0;->u(Lcom/yandex/passport/common/core/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p1, Lcom/yandex/passport/sloth/a0;->a:Ljava/lang/Throwable;

    .line 74
    .line 75
    instance-of p1, p1, Lcom/yandex/passport/common/exception/a;

    .line 76
    .line 77
    if-eqz p1, :cond_4

    .line 78
    .line 79
    const/16 p1, 0x191

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_4
    const/16 p1, 0x458

    .line 83
    .line 84
    :goto_2
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/sloth/plusdevices/q;->d:Lcom/yandex/passport/internal/ui/sloth/plusdevices/t;

    .line 85
    .line 86
    iget-object v0, v0, Lcom/yandex/passport/internal/ui/sloth/plusdevices/t;->k:Ll3q;

    .line 87
    .line 88
    new-instance v1, Ljava/lang/Integer;

    .line 89
    .line 90
    invoke-direct {v1, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1, p2}, Ll3q;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    sget-object p2, Lon6;->a:Lon6;

    .line 98
    .line 99
    if-ne p1, p2, :cond_5

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 103
    .line 104
    :goto_3
    return-object p1

    .line 105
    :pswitch_0
    check-cast p1, Lcom/yandex/passport/sloth/b1;

    .line 106
    .line 107
    sget-object v0, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 108
    .line 109
    invoke-interface {v0}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    const/4 v1, 0x0

    .line 114
    if-eqz v0, :cond_6

    .line 115
    .line 116
    sget-object v0, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 117
    .line 118
    new-instance v2, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    const-string v3, "New event: "

    .line 121
    .line 122
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    const/16 v3, 0x8

    .line 133
    .line 134
    invoke-static {v0, v1, v2, v3}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 135
    .line 136
    .line 137
    :cond_6
    instance-of v0, p1, Lcom/yandex/passport/sloth/b;

    .line 138
    .line 139
    if-eqz v0, :cond_a

    .line 140
    .line 141
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/sloth/plusdevices/q;->b:Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;

    .line 142
    .line 143
    invoke-interface {v0}, Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;->getManagingPlusDevicesReporter()Lcom/yandex/passport/internal/report/reporters/j0;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    iget-object v2, p0, Lcom/yandex/passport/internal/ui/sloth/plusdevices/q;->c:Lcom/yandex/passport/sloth/data/c0;

    .line 148
    .line 149
    if-eqz v2, :cond_7

    .line 150
    .line 151
    iget-object v3, v2, Lcom/yandex/passport/sloth/data/c0;->e:Ljava/lang/String;

    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_7
    move-object v3, v1

    .line 155
    :goto_4
    if-eqz v2, :cond_8

    .line 156
    .line 157
    iget-object v4, v2, Lcom/yandex/passport/sloth/data/c0;->f:Ljava/lang/String;

    .line 158
    .line 159
    goto :goto_5

    .line 160
    :cond_8
    move-object v4, v1

    .line 161
    :goto_5
    if-eqz v2, :cond_9

    .line 162
    .line 163
    iget-object v1, v2, Lcom/yandex/passport/sloth/data/c0;->b:Lcom/yandex/passport/common/core/f;

    .line 164
    .line 165
    :cond_9
    check-cast p1, Lcom/yandex/passport/sloth/b;

    .line 166
    .line 167
    iget-object p1, p1, Lcom/yandex/passport/sloth/b;->a:Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {v0, v1, v3, v4, p1}, Lcom/yandex/passport/internal/report/reporters/j0;->x(Lcom/yandex/passport/common/core/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    iget-object p1, p0, Lcom/yandex/passport/internal/ui/sloth/plusdevices/q;->d:Lcom/yandex/passport/internal/ui/sloth/plusdevices/t;

    .line 173
    .line 174
    iget-object p1, p1, Lcom/yandex/passport/internal/ui/sloth/plusdevices/t;->k:Ll3q;

    .line 175
    .line 176
    new-instance v0, Ljava/lang/Integer;

    .line 177
    .line 178
    const/4 v1, -0x1

    .line 179
    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1, v0, p2}, Ll3q;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    sget-object p2, Lon6;->a:Lon6;

    .line 187
    .line 188
    if-ne p1, p2, :cond_a

    .line 189
    .line 190
    goto :goto_6

    .line 191
    :cond_a
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 192
    .line 193
    :goto_6
    return-object p1

    .line 194
    nop

    .line 195
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
