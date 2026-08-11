.class public final Lcom/yandex/plus/pay/ui/common/internal/web/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/plus/webview/core/i;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/log/api/b;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/yandex/plus/pay/ui/common/internal/web/a;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/plus/pay/ui/common/internal/web/a;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/plus/pay/ui/core/mobile/domain/a;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/yandex/plus/pay/ui/common/internal/web/a;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lcom/yandex/plus/pay/ui/common/internal/web/a;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/plus/pay/ui/webview/common/diagnostic/a;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lcom/yandex/plus/pay/ui/common/internal/web/a;->a:I

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/yandex/plus/pay/ui/common/internal/web/a;->b:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>([Lcom/yandex/plus/webview/core/i;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lcom/yandex/plus/pay/ui/common/internal/web/a;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p1, p0, Lcom/yandex/plus/pay/ui/common/internal/web/a;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 9

    .line 1
    iget v0, p0, Lcom/yandex/plus/pay/ui/common/internal/web/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/plus/pay/ui/common/internal/web/a;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, [Lcom/yandex/plus/webview/core/i;

    .line 9
    .line 10
    array-length v1, v0

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    if-ge v2, v1, :cond_0

    .line 13
    .line 14
    aget-object v3, v0, v2

    .line 15
    .line 16
    move v4, p1

    .line 17
    move-object v5, p2

    .line 18
    move-object v6, p3

    .line 19
    move-object v7, p4

    .line 20
    move v8, p5

    .line 21
    invoke-interface/range {v3 .. v8}, Lcom/yandex/plus/webview/core/i;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 22
    .line 23
    .line 24
    add-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void

    .line 28
    :pswitch_0
    move-object v5, p2

    .line 29
    move-object v6, p3

    .line 30
    move v8, p5

    .line 31
    if-eqz v5, :cond_3

    .line 32
    .line 33
    iget-object p1, p0, Lcom/yandex/plus/pay/ui/common/internal/web/a;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p1, Lcom/yandex/plus/pay/ui/webview/common/diagnostic/a;

    .line 36
    .line 37
    if-eqz v8, :cond_1

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iget-object v3, p1, Lcom/yandex/plus/pay/ui/webview/common/diagnostic/a;->b:Lcgk;

    .line 43
    .line 44
    move-object v4, v5

    .line 45
    iget-object v5, p1, Lcom/yandex/plus/pay/ui/webview/common/diagnostic/a;->a:Ljava/lang/String;

    .line 46
    .line 47
    sget-object v7, Lagk;->c:Lagk;

    .line 48
    .line 49
    const-string v8, "no_value"

    .line 50
    .line 51
    move-object v6, v4

    .line 52
    invoke-static/range {v3 .. v8}, Lcgk;->a(Lcgk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lagk;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move-object v4, v5

    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    iget-object v3, p1, Lcom/yandex/plus/pay/ui/webview/common/diagnostic/a;->b:Lcgk;

    .line 61
    .line 62
    iget-object v5, p1, Lcom/yandex/plus/pay/ui/webview/common/diagnostic/a;->a:Ljava/lang/String;

    .line 63
    .line 64
    if-nez v6, :cond_2

    .line 65
    .line 66
    const-string p3, "no_value"

    .line 67
    .line 68
    move-object v6, p3

    .line 69
    :cond_2
    sget-object v7, Lagk;->c:Lagk;

    .line 70
    .line 71
    const-string v8, "no_value"

    .line 72
    .line 73
    invoke-static/range {v3 .. v8}, Lcgk;->a(Lcgk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lagk;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    :goto_1
    return-void

    .line 77
    :pswitch_1
    move v4, p1

    .line 78
    move-object v5, p2

    .line 79
    move-object v6, p3

    .line 80
    move-object v7, p4

    .line 81
    move v8, p5

    .line 82
    iget-object p1, p0, Lcom/yandex/plus/pay/ui/common/internal/web/a;->b:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p1, Lcom/yandex/plus/log/api/b;

    .line 85
    .line 86
    sget-object p2, Lcom/yandex/plus/log/api/a;->e:Lcom/yandex/plus/log/api/a;

    .line 87
    .line 88
    invoke-interface {p1, p2}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 89
    .line 90
    .line 91
    move-result p3

    .line 92
    if-eqz p3, :cond_4

    .line 93
    .line 94
    new-instance p3, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    const-string p4, "3ds.Error.Ssl: isMainFrame="

    .line 97
    .line 98
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p3, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string p4, ", mainFrameUrl="

    .line 105
    .line 106
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string p4, ", resourceUrl="

    .line 113
    .line 114
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string p4, ", code="

    .line 121
    .line 122
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string p4, ", description="

    .line 129
    .line 130
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-static {v7}, Lcom/yandex/plus/bdui/flex/ui/a;->B(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p4

    .line 137
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p3

    .line 144
    const-string p4, "Logs3dsWebViewErrorListener"

    .line 145
    .line 146
    invoke-interface {p1, p2, p4, p3}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :cond_4
    return-void

    .line 150
    :pswitch_2
    move v4, p1

    .line 151
    move-object v5, p2

    .line 152
    move v8, p5

    .line 153
    if-eqz v8, :cond_6

    .line 154
    .line 155
    iget-object p1, p0, Lcom/yandex/plus/pay/ui/common/internal/web/a;->b:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast p1, Lcom/yandex/plus/pay/ui/core/mobile/domain/a;

    .line 158
    .line 159
    if-nez v5, :cond_5

    .line 160
    .line 161
    const-string p2, ""

    .line 162
    .line 163
    move-object v1, p2

    .line 164
    goto :goto_2

    .line 165
    :cond_5
    move-object v1, v5

    .line 166
    :goto_2
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    iget-object v0, p1, Lcom/yandex/plus/pay/ui/core/mobile/domain/a;->a:Lcgk;

    .line 177
    .line 178
    sget-object v4, Lagk;->c:Lagk;

    .line 179
    .line 180
    const-string v2, "3ds"

    .line 181
    .line 182
    const-string v5, "no_value"

    .line 183
    .line 184
    move-object v3, v1

    .line 185
    invoke-static/range {v0 .. v5}, Lcgk;->a(Lcgk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lagk;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    :cond_6
    return-void

    .line 189
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final k(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 9

    .line 1
    iget v0, p0, Lcom/yandex/plus/pay/ui/common/internal/web/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/plus/pay/ui/common/internal/web/a;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, [Lcom/yandex/plus/webview/core/i;

    .line 9
    .line 10
    array-length v1, v0

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    if-ge v2, v1, :cond_0

    .line 13
    .line 14
    aget-object v3, v0, v2

    .line 15
    .line 16
    move v4, p1

    .line 17
    move-object v5, p2

    .line 18
    move-object v6, p3

    .line 19
    move-object v7, p4

    .line 20
    move v8, p5

    .line 21
    invoke-interface/range {v3 .. v8}, Lcom/yandex/plus/webview/core/i;->k(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 22
    .line 23
    .line 24
    add-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void

    .line 28
    :pswitch_0
    move-object v5, p2

    .line 29
    move-object v6, p3

    .line 30
    move v8, p5

    .line 31
    if-eqz v5, :cond_3

    .line 32
    .line 33
    iget-object p1, p0, Lcom/yandex/plus/pay/ui/common/internal/web/a;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p1, Lcom/yandex/plus/pay/ui/webview/common/diagnostic/a;

    .line 36
    .line 37
    if-eqz v8, :cond_1

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iget-object v3, p1, Lcom/yandex/plus/pay/ui/webview/common/diagnostic/a;->b:Lcgk;

    .line 43
    .line 44
    move-object v4, v5

    .line 45
    iget-object v5, p1, Lcom/yandex/plus/pay/ui/webview/common/diagnostic/a;->a:Ljava/lang/String;

    .line 46
    .line 47
    sget-object v7, Lagk;->b:Lagk;

    .line 48
    .line 49
    const-string v8, "no_value"

    .line 50
    .line 51
    move-object v6, v4

    .line 52
    invoke-static/range {v3 .. v8}, Lcgk;->a(Lcgk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lagk;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move-object v4, v5

    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    iget-object v3, p1, Lcom/yandex/plus/pay/ui/webview/common/diagnostic/a;->b:Lcgk;

    .line 61
    .line 62
    iget-object v5, p1, Lcom/yandex/plus/pay/ui/webview/common/diagnostic/a;->a:Ljava/lang/String;

    .line 63
    .line 64
    if-nez v6, :cond_2

    .line 65
    .line 66
    const-string p3, "no_value"

    .line 67
    .line 68
    move-object v6, p3

    .line 69
    :cond_2
    sget-object v7, Lagk;->b:Lagk;

    .line 70
    .line 71
    const-string v8, "no_value"

    .line 72
    .line 73
    invoke-static/range {v3 .. v8}, Lcgk;->a(Lcgk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lagk;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    :goto_1
    return-void

    .line 77
    :pswitch_1
    move v4, p1

    .line 78
    move-object v5, p2

    .line 79
    move-object v6, p3

    .line 80
    move-object v7, p4

    .line 81
    move v8, p5

    .line 82
    iget-object p1, p0, Lcom/yandex/plus/pay/ui/common/internal/web/a;->b:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p1, Lcom/yandex/plus/log/api/b;

    .line 85
    .line 86
    sget-object p2, Lcom/yandex/plus/log/api/a;->e:Lcom/yandex/plus/log/api/a;

    .line 87
    .line 88
    invoke-interface {p1, p2}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 89
    .line 90
    .line 91
    move-result p3

    .line 92
    if-eqz p3, :cond_4

    .line 93
    .line 94
    new-instance p3, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    const-string p4, "3ds.Error.Other: isMainFrame="

    .line 97
    .line 98
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p3, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string p4, ", mainFrameUrl="

    .line 105
    .line 106
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string p4, ", resourceUrl="

    .line 113
    .line 114
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string p4, ", code="

    .line 121
    .line 122
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string p4, ", description="

    .line 129
    .line 130
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-static {v7}, Lcom/yandex/plus/bdui/flex/ui/a;->B(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p4

    .line 137
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p3

    .line 144
    const-string p4, "Logs3dsWebViewErrorListener"

    .line 145
    .line 146
    invoke-interface {p1, p2, p4, p3}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :cond_4
    return-void

    .line 150
    :pswitch_2
    move-object v5, p2

    .line 151
    move v8, p5

    .line 152
    if-eqz v8, :cond_6

    .line 153
    .line 154
    iget-object p1, p0, Lcom/yandex/plus/pay/ui/common/internal/web/a;->b:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast p1, Lcom/yandex/plus/pay/ui/core/mobile/domain/a;

    .line 157
    .line 158
    if-nez v5, :cond_5

    .line 159
    .line 160
    const-string p2, ""

    .line 161
    .line 162
    move-object v1, p2

    .line 163
    goto :goto_2

    .line 164
    :cond_5
    move-object v1, v5

    .line 165
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    iget-object v0, p1, Lcom/yandex/plus/pay/ui/core/mobile/domain/a;->a:Lcgk;

    .line 169
    .line 170
    sget-object v4, Lagk;->b:Lagk;

    .line 171
    .line 172
    const-string v2, "3ds"

    .line 173
    .line 174
    const-string v5, "no_value"

    .line 175
    .line 176
    move-object v3, v1

    .line 177
    invoke-static/range {v0 .. v5}, Lcgk;->a(Lcgk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lagk;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    :cond_6
    return-void

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final u(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 9

    .line 1
    iget v0, p0, Lcom/yandex/plus/pay/ui/common/internal/web/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/yandex/plus/pay/ui/common/internal/web/a;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, [Lcom/yandex/plus/webview/core/i;

    .line 12
    .line 13
    array-length v1, v0

    .line 14
    const/4 v2, 0x0

    .line 15
    :goto_0
    if-ge v2, v1, :cond_0

    .line 16
    .line 17
    aget-object v3, v0, v2

    .line 18
    .line 19
    move v4, p1

    .line 20
    move-object v5, p2

    .line 21
    move-object v6, p3

    .line 22
    move-object v7, p4

    .line 23
    move v8, p5

    .line 24
    invoke-interface/range {v3 .. v8}, Lcom/yandex/plus/webview/core/i;->u(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void

    .line 31
    :pswitch_0
    move v4, p1

    .line 32
    move-object v5, p2

    .line 33
    move-object v6, p3

    .line 34
    move-object v7, p4

    .line 35
    move v8, p5

    .line 36
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    if-eqz v5, :cond_3

    .line 40
    .line 41
    iget-object p1, p0, Lcom/yandex/plus/pay/ui/common/internal/web/a;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Lcom/yandex/plus/pay/ui/webview/common/diagnostic/a;

    .line 44
    .line 45
    if-eqz v8, :cond_1

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    iget-object v3, p1, Lcom/yandex/plus/pay/ui/webview/common/diagnostic/a;->b:Lcgk;

    .line 51
    .line 52
    move p2, v4

    .line 53
    move-object v4, v5

    .line 54
    iget-object v5, p1, Lcom/yandex/plus/pay/ui/webview/common/diagnostic/a;->a:Ljava/lang/String;

    .line 55
    .line 56
    sget-object v7, Lagk;->d:Lagk;

    .line 57
    .line 58
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    move-object v6, v4

    .line 63
    invoke-static/range {v3 .. v8}, Lcgk;->a(Lcgk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lagk;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    move p2, v4

    .line 68
    move-object v4, v5

    .line 69
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    iget-object v3, p1, Lcom/yandex/plus/pay/ui/webview/common/diagnostic/a;->b:Lcgk;

    .line 73
    .line 74
    iget-object v5, p1, Lcom/yandex/plus/pay/ui/webview/common/diagnostic/a;->a:Ljava/lang/String;

    .line 75
    .line 76
    if-nez v6, :cond_2

    .line 77
    .line 78
    const-string p3, "no_value"

    .line 79
    .line 80
    move-object v6, p3

    .line 81
    :cond_2
    sget-object v7, Lagk;->d:Lagk;

    .line 82
    .line 83
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    invoke-static/range {v3 .. v8}, Lcgk;->a(Lcgk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lagk;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_3
    :goto_1
    return-void

    .line 91
    :pswitch_1
    move-object v4, p2

    .line 92
    move-object v6, p3

    .line 93
    move-object v7, p4

    .line 94
    move v8, p5

    .line 95
    move p2, p1

    .line 96
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lcom/yandex/plus/pay/ui/common/internal/web/a;->b:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p1, Lcom/yandex/plus/log/api/b;

    .line 102
    .line 103
    sget-object p3, Lcom/yandex/plus/log/api/a;->e:Lcom/yandex/plus/log/api/a;

    .line 104
    .line 105
    invoke-interface {p1, p3}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 106
    .line 107
    .line 108
    move-result p4

    .line 109
    if-eqz p4, :cond_4

    .line 110
    .line 111
    new-instance p4, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    const-string p5, "3ds.Error.Http: isMainFrame="

    .line 114
    .line 115
    invoke-direct {p4, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p4, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string p5, ", mainFrameUrl="

    .line 122
    .line 123
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p4, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string p5, ", resourceUrl="

    .line 130
    .line 131
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string p5, ", code="

    .line 138
    .line 139
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string p2, ", description="

    .line 146
    .line 147
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-static {v7}, Lcom/yandex/plus/bdui/flex/ui/a;->B(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    const-string p4, "Logs3dsWebViewErrorListener"

    .line 162
    .line 163
    invoke-interface {p1, p3, p4, p2}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    :cond_4
    return-void

    .line 167
    :pswitch_2
    move-object v4, p2

    .line 168
    move-object v7, p4

    .line 169
    move v8, p5

    .line 170
    move p2, p1

    .line 171
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    if-eqz v8, :cond_6

    .line 175
    .line 176
    iget-object p1, p0, Lcom/yandex/plus/pay/ui/common/internal/web/a;->b:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast p1, Lcom/yandex/plus/pay/ui/core/mobile/domain/a;

    .line 179
    .line 180
    if-nez v4, :cond_5

    .line 181
    .line 182
    const-string p3, ""

    .line 183
    .line 184
    move-object v1, p3

    .line 185
    goto :goto_2

    .line 186
    :cond_5
    move-object v1, v4

    .line 187
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    iget-object v0, p1, Lcom/yandex/plus/pay/ui/core/mobile/domain/a;->a:Lcgk;

    .line 191
    .line 192
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    sget-object v4, Lagk;->d:Lagk;

    .line 197
    .line 198
    const-string v2, "3ds"

    .line 199
    .line 200
    move-object v3, v1

    .line 201
    invoke-static/range {v0 .. v5}, Lcgk;->a(Lcgk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lagk;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    :cond_6
    return-void

    .line 205
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
