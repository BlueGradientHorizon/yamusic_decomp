.class public final Lcom/yandex/passport/internal/report/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/passport/internal/report/ze;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(II)V
    .locals 0

    iput p2, p0, Lcom/yandex/passport/internal/report/a;->a:I

    sparse-switch p2, :sswitch_data_0

    .line 184
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 185
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/passport/internal/report/a;->b:Ljava/lang/String;

    return-void

    .line 186
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 187
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/passport/internal/report/a;->b:Ljava/lang/String;

    return-void

    .line 188
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 189
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/passport/internal/report/a;->b:Ljava/lang/String;

    return-void

    .line 190
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 191
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/passport/internal/report/a;->b:Ljava/lang/String;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x12 -> :sswitch_2
        0x14 -> :sswitch_1
        0x17 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Lcom/yandex/passport/api/x;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lcom/yandex/passport/internal/report/a;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 177
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 178
    const-string p1, "OneOrMoreAccounts"

    goto :goto_0

    .line 179
    :cond_0
    invoke-static {}, Lc6e;->r()V

    const/4 p1, 0x0

    throw p1

    .line 180
    :cond_1
    const-string p1, "OneAccount"

    .line 181
    :goto_0
    iput-object p1, p0, Lcom/yandex/passport/internal/report/a;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/passport/common/browser/b;)V
    .locals 1

    const/16 v0, 0xe

    iput v0, p0, Lcom/yandex/passport/internal/report/a;->a:I

    .line 173
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 174
    iget-object p1, p1, Lcom/yandex/passport/common/browser/b;->a:Ljava/lang/String;

    .line 175
    iput-object p1, p0, Lcom/yandex/passport/internal/report/a;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/passport/internal/ui/bouncer/model/b1;)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, Lcom/yandex/passport/internal/report/a;->a:I

    .line 160
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    .line 161
    invoke-static {p1}, Lcom/yandex/passport/internal/ui/bouncer/model/b;->a(Lcom/yandex/passport/internal/ui/bouncer/model/b1;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    const-string p1, "null"

    :cond_1
    iput-object p1, p0, Lcom/yandex/passport/internal/report/a;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/passport/internal/ui/bouncer/model/i2;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, Lcom/yandex/passport/internal/report/a;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 163
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_4

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    .line 164
    const-string p1, "NOT_NEEDED"

    goto :goto_0

    .line 165
    :cond_0
    invoke-static {}, Lc6e;->r()V

    const/4 p1, 0x0

    throw p1

    .line 166
    :cond_1
    const-string p1, "DENIED"

    goto :goto_0

    .line 167
    :cond_2
    const-string p1, "PASSED"

    goto :goto_0

    .line 168
    :cond_3
    const-string p1, "REQUIRED"

    goto :goto_0

    .line 169
    :cond_4
    const-string p1, "UNKNOWN"

    .line 170
    :goto_0
    iput-object p1, p0, Lcom/yandex/passport/internal/report/a;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/passport/internal/ui/bouncer/model/k1;)V
    .locals 2

    const/16 v0, 0xb

    iput v0, p0, Lcom/yandex/passport/internal/report/a;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 148
    instance-of v0, p1, Lcom/yandex/passport/internal/ui/bouncer/model/d1;

    if-eqz v0, :cond_0

    const-string p1, "Cancelled"

    goto :goto_0

    .line 149
    :cond_0
    instance-of v0, p1, Lcom/yandex/passport/internal/ui/bouncer/model/g1;

    if-eqz v0, :cond_1

    const-string p1, "Forbidden"

    goto :goto_0

    .line 150
    :cond_1
    instance-of v0, p1, Lcom/yandex/passport/internal/ui/bouncer/model/i1;

    if-eqz v0, :cond_2

    const-string p1, "Pending"

    goto :goto_0

    .line 151
    :cond_2
    instance-of v0, p1, Lcom/yandex/passport/internal/ui/bouncer/model/e1;

    if-eqz v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Error("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast p1, Lcom/yandex/passport/internal/ui/bouncer/model/e1;

    .line 152
    iget-object v1, p1, Lcom/yandex/passport/internal/ui/bouncer/model/e1;->a:Ljava/lang/String;

    .line 153
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    iget-object p1, p1, Lcom/yandex/passport/internal/ui/bouncer/model/e1;->b:Ljava/lang/String;

    const/16 v1, 0x29

    .line 155
    invoke-static {v0, p1, v1}, Lshi;->j(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 156
    :cond_3
    instance-of v0, p1, Lcom/yandex/passport/internal/ui/bouncer/model/f1;

    if-eqz v0, :cond_4

    const-string p1, "Exception"

    goto :goto_0

    .line 157
    :cond_4
    instance-of v0, p1, Lcom/yandex/passport/internal/ui/bouncer/model/j1;

    if-eqz v0, :cond_5

    const-string p1, "Success"

    goto :goto_0

    .line 158
    :cond_5
    instance-of p1, p1, Lcom/yandex/passport/internal/ui/bouncer/model/h1;

    if-eqz p1, :cond_6

    const-string p1, "OpenUrl"

    .line 159
    :goto_0
    iput-object p1, p0, Lcom/yandex/passport/internal/report/a;->b:Ljava/lang/String;

    return-void

    :cond_6
    invoke-static {}, Lc6e;->r()V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Lcom/yandex/passport/internal/ui/bouncer/model/v1;)V
    .locals 1

    const/16 v0, 0xc

    iput v0, p0, Lcom/yandex/passport/internal/report/a;->a:I

    .line 145
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 146
    invoke-static {p1}, Lcom/yandex/passport/internal/ui/bouncer/model/b;->c(Lcom/yandex/passport/internal/ui/bouncer/model/v1;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/passport/internal/report/a;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/passport/internal/usecase/i0;)V
    .locals 2

    const/16 v0, 0x11

    iput v0, p0, Lcom/yandex/passport/internal/report/a;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 137
    instance-of v0, p1, Lcom/yandex/passport/internal/usecase/f0;

    if-eqz v0, :cond_0

    const-string p1, "denied"

    goto :goto_0

    .line 138
    :cond_0
    instance-of v0, p1, Lcom/yandex/passport/internal/usecase/g0;

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "needed:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast p1, Lcom/yandex/passport/internal/usecase/g0;

    .line 139
    iget-object p1, p1, Lcom/yandex/passport/internal/usecase/g0;->a:Ljava/lang/String;

    .line 140
    invoke-static {p1}, Lcom/yandex/passport/common/url/b;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 141
    :cond_1
    sget-object v0, Lcom/yandex/passport/internal/usecase/h0;->a:Lcom/yandex/passport/internal/usecase/h0;

    .line 142
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 143
    const-string p1, "passed"

    .line 144
    :goto_0
    iput-object p1, p0, Lcom/yandex/passport/internal/report/a;->b:Ljava/lang/String;

    return-void

    :cond_2
    invoke-static {}, Lc6e;->r()V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yandex/passport/internal/report/a;->a:I

    .line 2
    .line 3
    sparse-switch p2, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/yandex/passport/internal/report/a;->b:Ljava/lang/String;

    .line 13
    .line 14
    return-void

    .line 15
    :sswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/yandex/passport/internal/report/a;->b:Ljava/lang/String;

    .line 22
    .line 23
    return-void

    .line 24
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lcom/yandex/passport/internal/report/a;->b:Ljava/lang/String;

    .line 32
    .line 33
    return-void

    .line 34
    :sswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lcom/yandex/passport/internal/report/a;->b:Ljava/lang/String;

    .line 41
    .line 42
    return-void

    .line 43
    :sswitch_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lcom/yandex/passport/internal/report/a;->b:Ljava/lang/String;

    .line 50
    .line 51
    return-void

    .line 52
    :sswitch_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lcom/yandex/passport/internal/report/a;->b:Ljava/lang/String;

    .line 59
    .line 60
    return-void

    .line 61
    :sswitch_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object p1, p0, Lcom/yandex/passport/internal/report/a;->b:Ljava/lang/String;

    .line 68
    .line 69
    return-void

    .line 70
    :sswitch_6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object p1, p0, Lcom/yandex/passport/internal/report/a;->b:Ljava/lang/String;

    .line 77
    .line 78
    return-void

    .line 79
    :sswitch_7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iput-object p1, p0, Lcom/yandex/passport/internal/report/a;->b:Ljava/lang/String;

    .line 87
    .line 88
    return-void

    .line 89
    :sswitch_8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iput-object p1, p0, Lcom/yandex/passport/internal/report/a;->b:Ljava/lang/String;

    .line 97
    .line 98
    return-void

    .line 99
    :sswitch_9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 103
    .line 104
    .line 105
    iput-object p1, p0, Lcom/yandex/passport/internal/report/a;->b:Ljava/lang/String;

    .line 106
    .line 107
    return-void

    .line 108
    :sswitch_a
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 112
    .line 113
    .line 114
    iput-object p1, p0, Lcom/yandex/passport/internal/report/a;->b:Ljava/lang/String;

    .line 115
    .line 116
    return-void

    .line 117
    :sswitch_b
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 121
    .line 122
    .line 123
    iput-object p1, p0, Lcom/yandex/passport/internal/report/a;->b:Ljava/lang/String;

    .line 124
    .line 125
    return-void

    .line 126
    :sswitch_c
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 130
    .line 131
    .line 132
    iput-object p1, p0, Lcom/yandex/passport/internal/report/a;->b:Ljava/lang/String;

    .line 133
    .line 134
    return-void

    .line 135
    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_c
        0x3 -> :sswitch_b
        0x7 -> :sswitch_a
        0x8 -> :sswitch_9
        0xd -> :sswitch_8
        0xf -> :sswitch_7
        0x13 -> :sswitch_6
        0x16 -> :sswitch_5
        0x18 -> :sswitch_4
        0x19 -> :sswitch_3
        0x1a -> :sswitch_2
        0x1b -> :sswitch_1
        0x1c -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IZ)V
    .locals 0

    .line 135
    iput p2, p0, Lcom/yandex/passport/internal/report/a;->a:I

    iput-object p1, p0, Lcom/yandex/passport/internal/report/a;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lcom/yandex/passport/internal/report/a;->a:I

    .line 182
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 183
    invoke-static {p1}, Lcom/yandex/plus/core/locale/b;->e(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/passport/internal/report/a;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    const/16 v0, 0x10

    iput v0, p0, Lcom/yandex/passport/internal/report/a;->a:I

    .line 171
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 172
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/passport/internal/report/a;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/passport/internal/report/a;->a:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x1

    return v0

    :pswitch_0
    const/4 v0, 0x1

    return v0

    :pswitch_1
    const/4 v0, 0x1

    return v0

    :pswitch_2
    const/4 v0, 0x1

    return v0

    :pswitch_3
    const/4 v0, 0x1

    return v0

    :pswitch_4
    const/4 v0, 0x1

    return v0

    :pswitch_5
    const/4 v0, 0x1

    return v0

    :pswitch_6
    const/4 v0, 0x1

    return v0

    :pswitch_7
    const/4 v0, 0x1

    return v0

    :pswitch_8
    const/4 v0, 0x1

    return v0

    :pswitch_9
    const/4 v0, 0x1

    return v0

    :pswitch_a
    const/4 v0, 0x1

    return v0

    :pswitch_b
    const/4 v0, 0x1

    return v0

    :pswitch_c
    const/4 v0, 0x1

    return v0

    :pswitch_d
    const/4 v0, 0x1

    return v0

    :pswitch_e
    const/4 v0, 0x1

    return v0

    :pswitch_f
    const/4 v0, 0x1

    return v0

    :pswitch_10
    const/4 v0, 0x1

    return v0

    :pswitch_11
    const/4 v0, 0x1

    return v0

    :pswitch_12
    const/4 v0, 0x1

    return v0

    :pswitch_13
    const/4 v0, 0x1

    return v0

    :pswitch_14
    const/4 v0, 0x1

    return v0

    :pswitch_15
    const/4 v0, 0x1

    return v0

    :pswitch_16
    const/4 v0, 0x1

    return v0

    :pswitch_17
    const/4 v0, 0x1

    return v0

    :pswitch_18
    const/4 v0, 0x1

    return v0

    :pswitch_19
    const/4 v0, 0x1

    return v0

    :pswitch_1a
    const/4 v0, 0x1

    return v0

    :pswitch_1b
    const/4 v0, 0x1

    return v0

    :pswitch_1c
    const/4 v0, 0x1

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/passport/internal/report/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "binding_result"

    .line 7
    .line 8
    return-object v0

    .line 9
    :pswitch_0
    const-string v0, "error"

    .line 10
    .line 11
    return-object v0

    .line 12
    :pswitch_1
    const-string v0, "error_message"

    .line 13
    .line 14
    return-object v0

    .line 15
    :pswitch_2
    const-string v0, "param_value"

    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_3
    const-string v0, "param"

    .line 19
    .line 20
    return-object v0

    .line 21
    :pswitch_4
    const-string v0, "method"

    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_5
    const-string v0, "count"

    .line 25
    .line 26
    return-object v0

    .line 27
    :pswitch_6
    const-string v0, "device_id"

    .line 28
    .line 29
    return-object v0

    .line 30
    :pswitch_7
    const-string v0, "current_install_id"

    .line 31
    .line 32
    return-object v0

    .line 33
    :pswitch_8
    const-string v0, "count"

    .line 34
    .line 35
    return-object v0

    .line 36
    :pswitch_9
    const-string v0, "consumer"

    .line 37
    .line 38
    return-object v0

    .line 39
    :pswitch_a
    const-string v0, "code"

    .line 40
    .line 41
    return-object v0

    .line 42
    :pswitch_b
    const-string v0, "state"

    .line 43
    .line 44
    return-object v0

    .line 45
    :pswitch_c
    const-string v0, "can_go_back"

    .line 46
    .line 47
    return-object v0

    .line 48
    :pswitch_d
    const-string v0, "cache_install_id"

    .line 49
    .line 50
    return-object v0

    .line 51
    :pswitch_e
    const-string v0, "browser"

    .line 52
    .line 53
    return-object v0

    .line 54
    :pswitch_f
    const-string v0, "brand"

    .line 55
    .line 56
    return-object v0

    .line 57
    :pswitch_10
    const-string v0, "state"

    .line 58
    .line 59
    return-object v0

    .line 60
    :pswitch_11
    const-string v0, "result"

    .line 61
    .line 62
    return-object v0

    .line 63
    :pswitch_12
    const-string v0, "bouncer_parameters"

    .line 64
    .line 65
    return-object v0

    .line 66
    :pswitch_13
    const-string v0, "challenge_state"

    .line 67
    .line 68
    return-object v0

    .line 69
    :pswitch_14
    const-string v0, "biometric_session_id"

    .line 70
    .line 71
    return-object v0

    .line 72
    :pswitch_15
    const-string v0, "backend_base_url"

    .line 73
    .line 74
    return-object v0

    .line 75
    :pswitch_16
    const-string v0, "badges"

    .line 76
    .line 77
    return-object v0

    .line 78
    :pswitch_17
    const-string v0, "passport_auto_login_mode"

    .line 79
    .line 80
    return-object v0

    .line 81
    :pswitch_18
    const-string v0, "attempt_number"

    .line 82
    .line 83
    return-object v0

    .line 84
    :pswitch_19
    const-string v0, "application"

    .line 85
    .line 86
    return-object v0

    .line 87
    :pswitch_1a
    const-string v0, "app_signature"

    .line 88
    .line 89
    return-object v0

    .line 90
    :pswitch_1b
    const-string v0, "app_id"

    .line 91
    .line 92
    return-object v0

    .line 93
    :pswitch_1c
    const-string v0, "action"

    .line 94
    .line 95
    return-object v0

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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

.method public final getValue()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/passport/internal/report/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/passport/internal/report/a;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-object v0

    .line 9
    :pswitch_0
    iget-object v0, p0, Lcom/yandex/passport/internal/report/a;->b:Ljava/lang/String;

    .line 10
    .line 11
    return-object v0

    .line 12
    :pswitch_1
    iget-object v0, p0, Lcom/yandex/passport/internal/report/a;->b:Ljava/lang/String;

    .line 13
    .line 14
    return-object v0

    .line 15
    :pswitch_2
    iget-object v0, p0, Lcom/yandex/passport/internal/report/a;->b:Ljava/lang/String;

    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_3
    iget-object v0, p0, Lcom/yandex/passport/internal/report/a;->b:Ljava/lang/String;

    .line 19
    .line 20
    return-object v0

    .line 21
    :pswitch_4
    iget-object v0, p0, Lcom/yandex/passport/internal/report/a;->b:Ljava/lang/String;

    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_5
    iget-object v0, p0, Lcom/yandex/passport/internal/report/a;->b:Ljava/lang/String;

    .line 25
    .line 26
    return-object v0

    .line 27
    :pswitch_6
    iget-object v0, p0, Lcom/yandex/passport/internal/report/a;->b:Ljava/lang/String;

    .line 28
    .line 29
    return-object v0

    .line 30
    :pswitch_7
    iget-object v0, p0, Lcom/yandex/passport/internal/report/a;->b:Ljava/lang/String;

    .line 31
    .line 32
    return-object v0

    .line 33
    :pswitch_8
    iget-object v0, p0, Lcom/yandex/passport/internal/report/a;->b:Ljava/lang/String;

    .line 34
    .line 35
    return-object v0

    .line 36
    :pswitch_9
    iget-object v0, p0, Lcom/yandex/passport/internal/report/a;->b:Ljava/lang/String;

    .line 37
    .line 38
    return-object v0

    .line 39
    :pswitch_a
    iget-object v0, p0, Lcom/yandex/passport/internal/report/a;->b:Ljava/lang/String;

    .line 40
    .line 41
    return-object v0

    .line 42
    :pswitch_b
    iget-object v0, p0, Lcom/yandex/passport/internal/report/a;->b:Ljava/lang/String;

    .line 43
    .line 44
    return-object v0

    .line 45
    :pswitch_c
    iget-object v0, p0, Lcom/yandex/passport/internal/report/a;->b:Ljava/lang/String;

    .line 46
    .line 47
    return-object v0

    .line 48
    :pswitch_d
    iget-object v0, p0, Lcom/yandex/passport/internal/report/a;->b:Ljava/lang/String;

    .line 49
    .line 50
    return-object v0

    .line 51
    :pswitch_e
    iget-object v0, p0, Lcom/yandex/passport/internal/report/a;->b:Ljava/lang/String;

    .line 52
    .line 53
    return-object v0

    .line 54
    :pswitch_f
    iget-object v0, p0, Lcom/yandex/passport/internal/report/a;->b:Ljava/lang/String;

    .line 55
    .line 56
    return-object v0

    .line 57
    :pswitch_10
    iget-object v0, p0, Lcom/yandex/passport/internal/report/a;->b:Ljava/lang/String;

    .line 58
    .line 59
    return-object v0

    .line 60
    :pswitch_11
    iget-object v0, p0, Lcom/yandex/passport/internal/report/a;->b:Ljava/lang/String;

    .line 61
    .line 62
    return-object v0

    .line 63
    :pswitch_12
    iget-object v0, p0, Lcom/yandex/passport/internal/report/a;->b:Ljava/lang/String;

    .line 64
    .line 65
    return-object v0

    .line 66
    :pswitch_13
    iget-object v0, p0, Lcom/yandex/passport/internal/report/a;->b:Ljava/lang/String;

    .line 67
    .line 68
    return-object v0

    .line 69
    :pswitch_14
    iget-object v0, p0, Lcom/yandex/passport/internal/report/a;->b:Ljava/lang/String;

    .line 70
    .line 71
    return-object v0

    .line 72
    :pswitch_15
    iget-object v0, p0, Lcom/yandex/passport/internal/report/a;->b:Ljava/lang/String;

    .line 73
    .line 74
    return-object v0

    .line 75
    :pswitch_16
    iget-object v0, p0, Lcom/yandex/passport/internal/report/a;->b:Ljava/lang/String;

    .line 76
    .line 77
    return-object v0

    .line 78
    :pswitch_17
    iget-object v0, p0, Lcom/yandex/passport/internal/report/a;->b:Ljava/lang/String;

    .line 79
    .line 80
    return-object v0

    .line 81
    :pswitch_18
    iget-object v0, p0, Lcom/yandex/passport/internal/report/a;->b:Ljava/lang/String;

    .line 82
    .line 83
    return-object v0

    .line 84
    :pswitch_19
    iget-object v0, p0, Lcom/yandex/passport/internal/report/a;->b:Ljava/lang/String;

    .line 85
    .line 86
    return-object v0

    .line 87
    :pswitch_1a
    iget-object v0, p0, Lcom/yandex/passport/internal/report/a;->b:Ljava/lang/String;

    .line 88
    .line 89
    return-object v0

    .line 90
    :pswitch_1b
    iget-object v0, p0, Lcom/yandex/passport/internal/report/a;->b:Ljava/lang/String;

    .line 91
    .line 92
    return-object v0

    .line 93
    :pswitch_1c
    iget-object v0, p0, Lcom/yandex/passport/internal/report/a;->b:Ljava/lang/String;

    .line 94
    .line 95
    return-object v0

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
