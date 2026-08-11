.class public final Lcom/yandex/plus/divkit/impl/r;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/yandex/plus/log/api/b;

.field public final b:Lc1s;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lzzf;Lcom/yandex/plus/divkit/impl/p;Liu8;Lcom/yandex/plus/bdui/plus/checkout/div/e;Ljava/util/Map;Ljava/util/Map;Lcom/yandex/plus/bdui/plus/content/controller/j;Lcom/yandex/plus/bdui/plus/content/controller/k;Lcom/yandex/plus/log/api/b;)V
    .locals 11

    .line 1
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    move-object/from16 v0, p10

    .line 11
    .line 12
    iput-object v0, p0, Lcom/yandex/plus/divkit/impl/r;->a:Lcom/yandex/plus/log/api/b;

    .line 13
    .line 14
    new-instance v0, Lcom/yandex/plus/divkit/impl/q;

    .line 15
    .line 16
    move-object v3, p0

    .line 17
    move-object v4, p1

    .line 18
    move-object v5, p2

    .line 19
    move-object v6, p3

    .line 20
    move-object v1, p4

    .line 21
    move-object/from16 v7, p5

    .line 22
    .line 23
    move-object/from16 v8, p6

    .line 24
    .line 25
    move-object/from16 v9, p7

    .line 26
    .line 27
    move-object/from16 v10, p8

    .line 28
    .line 29
    move-object/from16 v2, p9

    .line 30
    .line 31
    invoke-direct/range {v0 .. v10}, Lcom/yandex/plus/divkit/impl/q;-><init>(Liu8;Lcom/yandex/plus/bdui/plus/content/controller/k;Lcom/yandex/plus/divkit/impl/r;Landroid/content/Context;Lzzf;Lcom/yandex/plus/divkit/impl/p;Lcom/yandex/plus/divkit/api/g;Ljava/util/Map;Ljava/util/Map;Lcom/yandex/plus/bdui/plus/content/controller/j;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lcom/yandex/plus/divkit/impl/r;->b:Lc1s;

    .line 39
    .line 40
    return-void
.end method
