.class public final Lcom/yandex/plus/home/feature/webviews/internal/stories/contract/a;
.super Lcom/yandex/plus/home/feature/webviews/internal/webview/b;
.source "SourceFile"


# instance fields
.field public final A:Lcom/yandex/plus/log/api/b;

.field public final B:Ljava/lang/String;

.field public final y:Lcom/yandex/plus/home/feature/webviews/internal/webview/h;

.field public final z:Lcom/yandex/plus/home/feature/webviews/internal/stories/m;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/home/feature/webviews/internal/webview/h;Lcom/yandex/plus/home/feature/webviews/internal/stories/m;Lcom/yandex/plus/log/api/b;Lcom/yandex/plus/bdui/flex/ui/s;Lcom/yandex/plus/home/feature/webviews/internal/container/u;Lcom/yandex/plus/webview/api/contract/message/d;Lcom/yandex/passport/internal/core/accounts/h;Lcom/yandex/plus/home/analytics/g;Lcom/yandex/plus/core/graphql/type/a1;Lcom/yandex/plus/bdui/plus/content/controller/f;Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;Lcom/yandex/plus/home/analytics/diagnostic/webview/a;Lcom/yandex/plus/home/analytics/diagnostic/messaging/b;Lcom/yandex/plus/home/analytics/payment/e;Lcom/yandex/plus/home/internal/di/y;Lkotlin/jvm/functions/Function0;Lcom/yandex/passport/internal/ui/bouncer/model/middleware/o;Lcom/yandex/plus/bdui/plus/content/controller/f;Lkotlinx/coroutines/a;Lkotlinx/coroutines/a;)V
    .locals 22

    sget-object v18, Lcom/yandex/plus/home/feature/webviews/internalapi/a;->b:Lcom/yandex/plus/home/feature/webviews/internalapi/a;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p12 .. p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p13 .. p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p14 .. p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p15 .. p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p18 .. p18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p19 .. p19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p20 .. p20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    new-instance v4, Lcom/yandex/passport/data/network/l;

    move-object/from16 v0, p4

    invoke-direct {v4, v0}, Lcom/yandex/passport/data/network/l;-><init>(Lcom/yandex/plus/bdui/flex/ui/s;)V

    const/4 v3, 0x0

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    move-object/from16 v19, p3

    move-object/from16 v5, p5

    move-object/from16 v1, p6

    move-object/from16 v2, p7

    move-object/from16 v6, p8

    move-object/from16 v7, p9

    move-object/from16 v8, p10

    move-object/from16 v9, p11

    move-object/from16 v10, p12

    move-object/from16 v11, p13

    move-object/from16 v12, p14

    move-object/from16 v13, p15

    move-object/from16 v15, p16

    move-object/from16 v16, p17

    move-object/from16 v17, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    .line 2
    invoke-direct/range {v0 .. v21}, Lcom/yandex/plus/home/feature/webviews/internal/webview/b;-><init>(Lcom/yandex/plus/webview/api/contract/message/d;Lcom/yandex/passport/internal/core/accounts/h;Lcom/yandex/plus/bdui/plus/content/controller/f;Lcom/yandex/passport/data/network/l;Lcom/yandex/plus/home/feature/webviews/internal/container/u;Lcom/yandex/plus/home/analytics/g;Lcom/yandex/plus/core/graphql/type/a1;Lcom/yandex/plus/bdui/plus/content/controller/f;Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;Lcom/yandex/plus/home/analytics/diagnostic/webview/a;Lcom/yandex/plus/home/analytics/diagnostic/messaging/b;Lcom/yandex/plus/home/analytics/payment/e;Lcom/yandex/plus/home/internal/di/y;Lcom/yandex/plus/home/feature/webviews/internal/webview/h;Lkotlin/jvm/functions/Function0;Lcom/yandex/passport/internal/ui/bouncer/model/middleware/o;Lcom/yandex/plus/bdui/plus/content/controller/f;Lcom/yandex/plus/home/feature/webviews/internalapi/a;Lcom/yandex/plus/log/api/b;Lkotlinx/coroutines/a;Lkotlinx/coroutines/a;)V

    .line 3
    iput-object v14, v0, Lcom/yandex/plus/home/feature/webviews/internal/stories/contract/a;->y:Lcom/yandex/plus/home/feature/webviews/internal/webview/h;

    move-object/from16 v1, p2

    .line 4
    iput-object v1, v0, Lcom/yandex/plus/home/feature/webviews/internal/stories/contract/a;->z:Lcom/yandex/plus/home/feature/webviews/internal/stories/m;

    move-object/from16 v1, p3

    .line 5
    iput-object v1, v0, Lcom/yandex/plus/home/feature/webviews/internal/stories/contract/a;->A:Lcom/yandex/plus/log/api/b;

    .line 6
    const-string v1, "StoriesWebViewContract"

    iput-object v1, v0, Lcom/yandex/plus/home/feature/webviews/internal/stories/contract/a;->B:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/contract/a;->B:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final B(Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/l4;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lcom/yandex/plus/home/feature/webviews/internal/webview/b;->B(Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/l4;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p1, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/l4;->c:Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/k4;

    .line 8
    .line 9
    sget-object v0, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/k4;->b:Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/k4;

    .line 10
    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/contract/a;->y:Lcom/yandex/plus/home/feature/webviews/internal/webview/h;

    .line 14
    .line 15
    invoke-interface {p1}, Lcom/yandex/plus/home/feature/webviews/internal/webview/h;->o()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final z(Lcom/yandex/plus/webview/api/contract/message/d;)V
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/yandex/plus/home/feature/webviews/internal/simple/d;

    .line 7
    .line 8
    const/4 v7, 0x0

    .line 9
    const/16 v8, 0x15

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    const-class v4, Lcom/yandex/plus/home/feature/webviews/internal/stories/contract/a;

    .line 13
    .line 14
    const-string v5, "handleCloseStories"

    .line 15
    .line 16
    const-string v6, "handleCloseStories(Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/OutMessage$CloseStories;)V"

    .line 17
    .line 18
    move-object/from16 v3, p0

    .line 19
    .line 20
    invoke-direct/range {v1 .. v8}, Lcom/yandex/plus/home/feature/webviews/internal/simple/d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 21
    .line 22
    .line 23
    const-class v2, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/h2;

    .line 24
    .line 25
    invoke-virtual {v0, v2, v1}, Lcom/yandex/plus/webview/api/contract/message/d;->c(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    .line 26
    .line 27
    .line 28
    new-instance v9, Lcom/yandex/plus/home/feature/webviews/internal/simple/d;

    .line 29
    .line 30
    const/4 v15, 0x0

    .line 31
    const/16 v16, 0x16

    .line 32
    .line 33
    const/4 v10, 0x1

    .line 34
    const-class v12, Lcom/yandex/plus/home/feature/webviews/internal/stories/contract/a;

    .line 35
    .line 36
    const-string v13, "handleReadyForMessaging"

    .line 37
    .line 38
    const-string v14, "handleReadyForMessaging(Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/OutMessage$ReadyForMessaging;)V"

    .line 39
    .line 40
    move-object/from16 v11, p0

    .line 41
    .line 42
    invoke-direct/range {v9 .. v16}, Lcom/yandex/plus/home/feature/webviews/internal/simple/d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 43
    .line 44
    .line 45
    const-class v1, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/a5;

    .line 46
    .line 47
    invoke-virtual {v0, v1, v9}, Lcom/yandex/plus/webview/api/contract/message/d;->c(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    .line 48
    .line 49
    .line 50
    new-instance v9, Lcom/yandex/plus/home/feature/webviews/internal/simple/d;

    .line 51
    .line 52
    const/16 v16, 0x17

    .line 53
    .line 54
    const-class v12, Lcom/yandex/plus/home/feature/webviews/internal/stories/contract/a;

    .line 55
    .line 56
    const-string v13, "handleMiniStoryIsReadyEvent"

    .line 57
    .line 58
    const-string v14, "handleMiniStoryIsReadyEvent(Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/OutMessage$MiniStoryIsReadyEvent;)V"

    .line 59
    .line 60
    invoke-direct/range {v9 .. v16}, Lcom/yandex/plus/home/feature/webviews/internal/simple/d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 61
    .line 62
    .line 63
    const-class v1, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/a3;

    .line 64
    .line 65
    invoke-virtual {v0, v1, v9}, Lcom/yandex/plus/webview/api/contract/message/d;->c(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    .line 66
    .line 67
    .line 68
    new-instance v9, Lcom/yandex/plus/home/feature/webviews/internal/simple/d;

    .line 69
    .line 70
    const/16 v16, 0x18

    .line 71
    .line 72
    const-class v12, Lcom/yandex/plus/home/feature/webviews/internal/stories/contract/a;

    .line 73
    .line 74
    const-string v13, "handleShowNextStoryEvent"

    .line 75
    .line 76
    const-string v14, "handleShowNextStoryEvent(Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/OutMessage$ShowNextStoryEvent;)V"

    .line 77
    .line 78
    invoke-direct/range {v9 .. v16}, Lcom/yandex/plus/home/feature/webviews/internal/simple/d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 79
    .line 80
    .line 81
    const-class v1, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/j5;

    .line 82
    .line 83
    invoke-virtual {v0, v1, v9}, Lcom/yandex/plus/webview/api/contract/message/d;->c(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    .line 84
    .line 85
    .line 86
    new-instance v9, Lcom/yandex/plus/home/feature/webviews/internal/simple/d;

    .line 87
    .line 88
    const/16 v16, 0x19

    .line 89
    .line 90
    const-class v12, Lcom/yandex/plus/home/feature/webviews/internal/stories/contract/a;

    .line 91
    .line 92
    const-string v13, "handleShowPrevStoryEvent"

    .line 93
    .line 94
    const-string v14, "handleShowPrevStoryEvent(Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/OutMessage$ShowPrevStoryEvent;)V"

    .line 95
    .line 96
    invoke-direct/range {v9 .. v16}, Lcom/yandex/plus/home/feature/webviews/internal/simple/d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 97
    .line 98
    .line 99
    const-class v1, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/m5;

    .line 100
    .line 101
    invoke-virtual {v0, v1, v9}, Lcom/yandex/plus/webview/api/contract/message/d;->c(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    .line 102
    .line 103
    .line 104
    new-instance v9, Lcom/yandex/plus/home/feature/webviews/internal/simple/d;

    .line 105
    .line 106
    const/16 v16, 0x1a

    .line 107
    .line 108
    const-class v12, Lcom/yandex/plus/home/feature/webviews/internal/stories/contract/a;

    .line 109
    .line 110
    const-string v13, "handleUserTappedSubscription"

    .line 111
    .line 112
    const-string v14, "handleUserTappedSubscription(Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/OutMessage$UserTappedSubscription;)V"

    .line 113
    .line 114
    invoke-direct/range {v9 .. v16}, Lcom/yandex/plus/home/feature/webviews/internal/simple/d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 115
    .line 116
    .line 117
    const-class v1, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/q6;

    .line 118
    .line 119
    invoke-virtual {v0, v1, v9}, Lcom/yandex/plus/webview/api/contract/message/d;->c(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    .line 120
    .line 121
    .line 122
    new-instance v9, Lcom/yandex/plus/home/feature/webviews/internal/simple/d;

    .line 123
    .line 124
    const/16 v16, 0x1b

    .line 125
    .line 126
    const-class v12, Lcom/yandex/plus/home/feature/webviews/internal/stories/contract/a;

    .line 127
    .line 128
    const-string v13, "handleShowPurchaseButton"

    .line 129
    .line 130
    const-string v14, "handleShowPurchaseButton(Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/OutMessage$ShowPurchaseButton;)V"

    .line 131
    .line 132
    invoke-direct/range {v9 .. v16}, Lcom/yandex/plus/home/feature/webviews/internal/simple/d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 133
    .line 134
    .line 135
    const-class v1, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/p5;

    .line 136
    .line 137
    invoke-virtual {v0, v1, v9}, Lcom/yandex/plus/webview/api/contract/message/d;->c(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    .line 138
    .line 139
    .line 140
    new-instance v9, Lcom/yandex/plus/home/feature/webviews/internal/simple/d;

    .line 141
    .line 142
    const/16 v16, 0x1c

    .line 143
    .line 144
    const-class v12, Lcom/yandex/plus/home/feature/webviews/internal/stories/contract/a;

    .line 145
    .line 146
    const-string v13, "handleGetProductsRequest"

    .line 147
    .line 148
    const-string v14, "handleGetProductsRequest(Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/OutMessage$GetProductsRequest;)V"

    .line 149
    .line 150
    invoke-direct/range {v9 .. v16}, Lcom/yandex/plus/home/feature/webviews/internal/simple/d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 151
    .line 152
    .line 153
    const-class v1, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/u2;

    .line 154
    .line 155
    invoke-virtual {v0, v1, v9}, Lcom/yandex/plus/webview/api/contract/message/d;->c(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    .line 156
    .line 157
    .line 158
    new-instance v9, Lcom/yandex/plus/home/feature/webviews/internal/simple/d;

    .line 159
    .line 160
    const/16 v16, 0x1d

    .line 161
    .line 162
    const-class v12, Lcom/yandex/plus/home/feature/webviews/internal/stories/contract/a;

    .line 163
    .line 164
    const-string v13, "handlePurchaseProductRequest"

    .line 165
    .line 166
    const-string v14, "handlePurchaseProductRequest(Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/OutMessage$PurchaseProductRequest;)V"

    .line 167
    .line 168
    invoke-direct/range {v9 .. v16}, Lcom/yandex/plus/home/feature/webviews/internal/simple/d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 169
    .line 170
    .line 171
    const-class v1, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/u4;

    .line 172
    .line 173
    invoke-virtual {v0, v1, v9}, Lcom/yandex/plus/webview/api/contract/message/d;->c(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    .line 174
    .line 175
    .line 176
    new-instance v9, Lcom/yandex/plus/home/feature/webviews/internal/simple/d;

    .line 177
    .line 178
    const/16 v16, 0x14

    .line 179
    .line 180
    const-class v12, Lcom/yandex/plus/home/feature/webviews/internal/stories/contract/a;

    .line 181
    .line 182
    const-string v13, "handlePurchaseButtonShown"

    .line 183
    .line 184
    const-string v14, "handlePurchaseButtonShown(Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/OutMessage$PurchaseButtonShown;)V"

    .line 185
    .line 186
    invoke-direct/range {v9 .. v16}, Lcom/yandex/plus/home/feature/webviews/internal/simple/d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 187
    .line 188
    .line 189
    const-class v1, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/r4;

    .line 190
    .line 191
    invoke-virtual {v0, v1, v9}, Lcom/yandex/plus/webview/api/contract/message/d;->c(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    .line 192
    .line 193
    .line 194
    return-void
.end method
