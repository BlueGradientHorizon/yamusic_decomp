.class public final Lcom/yandex/passport/internal/network/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/passport/common/core/b;

.field public final synthetic c:Ljava/lang/Long;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/passport/internal/network/h;Lcom/yandex/passport/common/core/b;Ljava/lang/Long;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/yandex/passport/internal/network/f;->a:I

    iput-object p2, p0, Lcom/yandex/passport/internal/network/f;->b:Lcom/yandex/passport/common/core/b;

    iput-object p3, p0, Lcom/yandex/passport/internal/network/f;->c:Ljava/lang/Long;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lcom/yandex/passport/internal/network/f;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "/am"

    .line 7
    .line 8
    iget-object v1, p0, Lcom/yandex/passport/internal/network/f;->c:Ljava/lang/Long;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/yandex/passport/internal/network/f;->b:Lcom/yandex/passport/common/core/b;

    .line 11
    .line 12
    invoke-static {v2, v1, v0}, Lcom/yandex/passport/internal/network/h;->n(Lcom/yandex/passport/common/core/b;Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lcom/yandex/passport/common/url/b;

    .line 17
    .line 18
    invoke-direct {v1, v0}, Lcom/yandex/passport/common/url/b;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    iget-object v0, p0, Lcom/yandex/passport/internal/network/f;->c:Ljava/lang/Long;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/yandex/passport/internal/ui/a;->G(Ljava/lang/Long;)Lcom/yandex/passport/common/util/b;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Lcom/yandex/passport/internal/network/f;->b:Lcom/yandex/passport/common/core/b;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const-string v3, "fi"

    .line 35
    .line 36
    const-string v4, "kz"

    .line 37
    .line 38
    const/4 v5, 0x2

    .line 39
    const/4 v6, 0x1

    .line 40
    if-eqz v2, :cond_7

    .line 41
    .line 42
    if-eq v2, v6, :cond_6

    .line 43
    .line 44
    if-eq v2, v5, :cond_2

    .line 45
    .line 46
    const/4 v0, 0x3

    .line 47
    if-eq v2, v0, :cond_1

    .line 48
    .line 49
    const/4 v0, 0x4

    .line 50
    if-ne v2, v0, :cond_0

    .line 51
    .line 52
    const-string v0, "https://mobileproxy-rc.passport.yandex.net"

    .line 53
    .line 54
    goto/16 :goto_1

    .line 55
    .line 56
    :cond_0
    const-string v0, "Unknown environment: "

    .line 57
    .line 58
    invoke-static {v1, v0}, Lc6e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    const/4 v0, 0x0

    .line 62
    goto/16 :goto_2

    .line 63
    .line 64
    :cond_1
    const-string v0, "https://mobileproxy-yateam-test.passport.yandex.net"

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_5

    .line 72
    .line 73
    const-string v1, "https://mobileproxy-test-%s.passport.yandex.net"

    .line 74
    .line 75
    if-eq v0, v6, :cond_4

    .line 76
    .line 77
    if-ne v0, v5, :cond_3

    .line 78
    .line 79
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    goto :goto_1

    .line 92
    :cond_3
    invoke-static {}, Lc6e;->r()V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_4
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    goto :goto_1

    .line 109
    :cond_5
    const-string v0, "https://mobileproxy-test.passport.yandex.net"

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_6
    const-string v0, "https://mobileproxy-yateam.passport.yandex.net"

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_7
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_a

    .line 120
    .line 121
    const-string v1, "https://mobileproxy.passport.yandex.%s"

    .line 122
    .line 123
    if-eq v0, v6, :cond_9

    .line 124
    .line 125
    if-ne v0, v5, :cond_8

    .line 126
    .line 127
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    goto :goto_1

    .line 140
    :cond_8
    invoke-static {}, Lc6e;->r()V

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_9
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    goto :goto_1

    .line 157
    :cond_a
    const-string v0, "https://mobileproxy.passport.yandex.net"

    .line 158
    .line 159
    :goto_1
    new-instance v1, Lcom/yandex/passport/common/url/b;

    .line 160
    .line 161
    invoke-direct {v1, v0}, Lcom/yandex/passport/common/url/b;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    move-object v0, v1

    .line 165
    :goto_2
    return-object v0

    .line 166
    nop

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
