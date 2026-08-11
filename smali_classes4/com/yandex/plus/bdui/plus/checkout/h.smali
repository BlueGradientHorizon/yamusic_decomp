.class public final synthetic Lcom/yandex/plus/bdui/plus/checkout/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/plus/core/insets/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yandex/plus/bdui/plus/checkout/h;->a:I

    iput-object p2, p0, Lcom/yandex/plus/bdui/plus/checkout/h;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lgpe;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lcom/yandex/plus/bdui/plus/checkout/h;->a:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object v4, v0, Lcom/yandex/plus/bdui/plus/checkout/h;->b:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v2, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast v4, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/contacts/g;

    .line 14
    .line 15
    sget-object v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/contacts/g;->q:[Lcbf;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget v10, v1, Lgpe;->d:I

    .line 21
    .line 22
    new-instance v5, Lga6;

    .line 23
    .line 24
    invoke-direct {v5}, Lga6;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object v1, v4, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/contacts/g;->j:Lcom/yandex/passport/internal/core/accounts/h;

    .line 28
    .line 29
    sget-object v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/contacts/g;->q:[Lcbf;

    .line 30
    .line 31
    aget-object v6, v2, v3

    .line 32
    .line 33
    invoke-virtual {v1, v6}, Lcom/yandex/passport/internal/core/accounts/h;->y(Lcbf;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 38
    .line 39
    invoke-virtual {v5, v6}, Lga6;->f(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 40
    .line 41
    .line 42
    if-lez v10, :cond_0

    .line 43
    .line 44
    invoke-virtual {v4}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/contacts/g;->z()Lcom/yandex/plus/webview/api/WebViewContainer;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    invoke-virtual {v6}, Landroid/view/View;->getId()I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    const/4 v8, 0x0

    .line 53
    const/4 v9, 0x4

    .line 54
    const/4 v7, 0x4

    .line 55
    invoke-virtual/range {v5 .. v10}, Lga6;->h(IIIII)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/contacts/g;->z()Lcom/yandex/plus/webview/api/WebViewContainer;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {v4}, Lcom/yandex/plus/webview/api/WebViewContainer;->getWebView()Landroid/webkit/WebView;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {v4}, Landroid/view/View;->getScrollX()I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    invoke-virtual {v4}, Landroid/webkit/WebView;->getContentHeight()I

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    invoke-virtual {v4, v6, v7}, Landroid/view/View;->scrollTo(II)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    invoke-virtual {v4}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/contacts/g;->z()Lcom/yandex/plus/webview/api/WebViewContainer;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    invoke-virtual {v6}, Landroid/view/View;->getId()I

    .line 83
    .line 84
    .line 85
    move-result v12

    .line 86
    invoke-virtual {v4}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/contacts/g;->x()Landroid/widget/Button;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    invoke-virtual {v6}, Landroid/view/View;->getId()I

    .line 91
    .line 92
    .line 93
    move-result v14

    .line 94
    invoke-virtual {v4}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/contacts/g;->z()Lcom/yandex/plus/webview/api/WebViewContainer;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    const v6, 0x7f070807

    .line 99
    .line 100
    .line 101
    invoke-static {v6, v4}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r1;->k(ILandroid/view/View;)I

    .line 102
    .line 103
    .line 104
    move-result v16

    .line 105
    const/4 v13, 0x4

    .line 106
    const/4 v15, 0x3

    .line 107
    move-object v11, v5

    .line 108
    invoke-virtual/range {v11 .. v16}, Lga6;->h(IIIII)V

    .line 109
    .line 110
    .line 111
    :goto_0
    aget-object v2, v2, v3

    .line 112
    .line 113
    invoke-virtual {v1, v2}, Lcom/yandex/passport/internal/core/accounts/h;->y(Lcbf;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 118
    .line 119
    invoke-virtual {v5, v1}, Lga6;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :pswitch_0
    check-cast v4, Lcom/yandex/plus/divkit/impl/p;

    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    new-instance v2, Lcom/yandex/plus/divkit/api/m;

    .line 129
    .line 130
    iget v5, v1, Lgpe;->b:I

    .line 131
    .line 132
    int-to-long v5, v5

    .line 133
    const-string v7, "safeAreaTop"

    .line 134
    .line 135
    invoke-direct {v2, v7, v5, v6}, Lcom/yandex/plus/divkit/api/m;-><init>(Ljava/lang/String;J)V

    .line 136
    .line 137
    .line 138
    new-instance v5, Lcom/yandex/plus/divkit/api/m;

    .line 139
    .line 140
    iget v6, v1, Lgpe;->d:I

    .line 141
    .line 142
    int-to-long v6, v6

    .line 143
    const-string v8, "safeAreaBottom"

    .line 144
    .line 145
    invoke-direct {v5, v8, v6, v7}, Lcom/yandex/plus/divkit/api/m;-><init>(Ljava/lang/String;J)V

    .line 146
    .line 147
    .line 148
    new-instance v6, Lcom/yandex/plus/divkit/api/m;

    .line 149
    .line 150
    iget v7, v1, Lgpe;->a:I

    .line 151
    .line 152
    int-to-long v7, v7

    .line 153
    const-string v9, "safeAreaLeft"

    .line 154
    .line 155
    invoke-direct {v6, v9, v7, v8}, Lcom/yandex/plus/divkit/api/m;-><init>(Ljava/lang/String;J)V

    .line 156
    .line 157
    .line 158
    new-instance v7, Lcom/yandex/plus/divkit/api/m;

    .line 159
    .line 160
    iget v1, v1, Lgpe;->c:I

    .line 161
    .line 162
    int-to-long v8, v1

    .line 163
    const-string v1, "safeAreaRight"

    .line 164
    .line 165
    invoke-direct {v7, v1, v8, v9}, Lcom/yandex/plus/divkit/api/m;-><init>(Ljava/lang/String;J)V

    .line 166
    .line 167
    .line 168
    const/4 v1, 0x4

    .line 169
    new-array v1, v1, [Lcom/yandex/plus/divkit/api/p;

    .line 170
    .line 171
    aput-object v2, v1, v3

    .line 172
    .line 173
    const/4 v2, 0x1

    .line 174
    aput-object v5, v1, v2

    .line 175
    .line 176
    const/4 v2, 0x2

    .line 177
    aput-object v6, v1, v2

    .line 178
    .line 179
    const/4 v2, 0x3

    .line 180
    aput-object v7, v1, v2

    .line 181
    .line 182
    invoke-virtual {v4, v1}, Lcom/yandex/plus/divkit/impl/p;->a([Lcom/yandex/plus/divkit/api/p;)V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    nop

    .line 187
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
