.class public final Lcom/yandex/plus/acquisition/adapter/internal/controller/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/yandex/plus/acquisition/adapter/internal/processor/b;

.field public b:Lkdr;

.field public final c:Lc1s;

.field public final d:Lc1s;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/di/c;Lcom/yandex/plus/acquisition/adapter/api/d;Lj6b;Lcom/yandex/plus/acquisition/adapter/internal/analytics/a;Lr90;Lcom/yandex/plus/acquisition/sdk/pay/impl/b;Lcom/yandex/plus/acquisition/adapter/internal/processor/b;)V
    .locals 9

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    move-object/from16 v0, p8

    .line 14
    .line 15
    iput-object v0, p0, Lcom/yandex/plus/acquisition/adapter/internal/controller/a;->a:Lcom/yandex/plus/acquisition/adapter/internal/processor/b;

    .line 16
    .line 17
    new-instance v0, Lcdv;

    .line 18
    .line 19
    const/16 v1, 0x1b

    .line 20
    .line 21
    invoke-direct {v0, v1, p2, p1}, Lcdv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lcom/yandex/plus/acquisition/adapter/internal/controller/a;->c:Lc1s;

    .line 29
    .line 30
    new-instance v0, Lu5d;

    .line 31
    .line 32
    const/4 v8, 0x2

    .line 33
    move-object v2, p0

    .line 34
    move-object v1, p2

    .line 35
    move-object v4, p3

    .line 36
    move-object v7, p4

    .line 37
    move-object v3, p5

    .line 38
    move-object v5, p6

    .line 39
    move-object/from16 v6, p7

    .line 40
    .line 41
    invoke-direct/range {v0 .. v8}, Lu5d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lcom/yandex/plus/acquisition/adapter/internal/controller/a;->d:Lc1s;

    .line 49
    .line 50
    return-void
.end method
