.class public final Lcom/yandex/plus/home/feature/webviews/internal/g;
.super Lcom/yandex/plus/webview/core/h;
.source "SourceFile"


# instance fields
.field public final i:Lkotlin/jvm/functions/Function0;

.field public final j:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/webkit/WebView;Lcom/yandex/plus/home/feature/webviews/internal/bridge/c;Lutr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/yandex/plus/webview/core/i;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lcom/yandex/plus/core/network/ssl/a;Z)V
    .locals 16

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual/range {p12 .. p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    sget-object v2, Lcom/yandex/plus/core/analytics/logging/e;->a:Lc1s;

    .line 27
    .line 28
    sget-object v2, Lcom/yandex/plus/core/analytics/logging/b;->b:Lcom/yandex/plus/core/analytics/logging/b;

    .line 29
    .line 30
    invoke-static {v2}, Lcom/yandex/plus/core/analytics/logging/e;->a(Lcom/yandex/plus/core/analytics/logging/b;)Lcom/yandex/plus/core/analytics/logging/d;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    new-instance v4, Lcom/yandex/plus/home/feature/webviews/internal/e;

    .line 35
    .line 36
    move-object/from16 v3, p2

    .line 37
    .line 38
    move-object/from16 v5, p3

    .line 39
    .line 40
    invoke-direct {v4, v3, v1, v5, v0}, Lcom/yandex/plus/home/feature/webviews/internal/e;-><init>(Lcom/yandex/plus/home/feature/webviews/internal/bridge/c;Lkotlin/jvm/functions/Function0;Lutr;Lkotlin/jvm/functions/Function0;)V

    .line 41
    .line 42
    .line 43
    new-instance v8, Lufi;

    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    move-object/from16 v5, p10

    .line 47
    .line 48
    invoke-direct {v8, v3, v5}, Lufi;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 49
    .line 50
    .line 51
    const/4 v14, 0x0

    .line 52
    const/16 v15, 0x404

    .line 53
    .line 54
    const/4 v10, 0x0

    .line 55
    const/4 v11, 0x0

    .line 56
    move-object/from16 v0, p0

    .line 57
    .line 58
    move-object/from16 v1, p1

    .line 59
    .line 60
    move-object/from16 v3, p6

    .line 61
    .line 62
    move-object/from16 v5, p7

    .line 63
    .line 64
    move-object/from16 v6, p8

    .line 65
    .line 66
    move-object/from16 v7, p9

    .line 67
    .line 68
    move-object/from16 v9, p11

    .line 69
    .line 70
    move-object/from16 v12, p12

    .line 71
    .line 72
    move/from16 v13, p13

    .line 73
    .line 74
    invoke-direct/range {v0 .. v15}, Lcom/yandex/plus/webview/core/h;-><init>(Landroid/webkit/WebView;Lcom/yandex/plus/log/api/b;Lcom/yandex/plus/webview/core/i;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lpzc;Lkotlin/jvm/functions/Function2;Lcom/yandex/plus/webview/internal/c;Lkotlin/jvm/functions/Function2;Lcom/yandex/plus/core/network/ssl/a;ZZI)V

    .line 75
    .line 76
    .line 77
    move-object/from16 v1, p4

    .line 78
    .line 79
    iput-object v1, v0, Lcom/yandex/plus/home/feature/webviews/internal/g;->i:Lkotlin/jvm/functions/Function0;

    .line 80
    .line 81
    move-object/from16 v1, p5

    .line 82
    .line 83
    iput-object v1, v0, Lcom/yandex/plus/home/feature/webviews/internal/g;->j:Lkotlin/jvm/functions/Function0;

    .line 84
    .line 85
    return-void
.end method
