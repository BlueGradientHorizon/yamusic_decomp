.class public final Lcom/yandex/plus/bdui/plus/checkout/action/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/plus/bdui/action/d;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/yandex/passport/internal/flags/experiments/p;

.field public final c:Lug6;

.field public final d:Lcom/yandex/plus/log/api/b;


# direct methods
.method public constructor <init>(Lcom/yandex/passport/internal/flags/experiments/p;Lug6;Lcom/yandex/plus/log/api/b;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/yandex/plus/bdui/plus/checkout/action/b;->a:I

    .line 2
    .line 3
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    packed-switch p4, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/yandex/plus/bdui/plus/checkout/action/b;->b:Lcom/yandex/passport/internal/flags/experiments/p;

    .line 13
    .line 14
    iput-object p2, p0, Lcom/yandex/plus/bdui/plus/checkout/action/b;->c:Lug6;

    .line 15
    .line 16
    iput-object p3, p0, Lcom/yandex/plus/bdui/plus/checkout/action/b;->d:Lcom/yandex/plus/log/api/b;

    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/yandex/plus/bdui/plus/checkout/action/b;->b:Lcom/yandex/passport/internal/flags/experiments/p;

    .line 23
    .line 24
    iput-object p2, p0, Lcom/yandex/plus/bdui/plus/checkout/action/b;->c:Lug6;

    .line 25
    .line 26
    iput-object p3, p0, Lcom/yandex/plus/bdui/plus/checkout/action/b;->d:Lcom/yandex/plus/log/api/b;

    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcom/yandex/plus/bdui/plus/checkout/action/b;->b:Lcom/yandex/passport/internal/flags/experiments/p;

    .line 33
    .line 34
    iput-object p2, p0, Lcom/yandex/plus/bdui/plus/checkout/action/b;->c:Lug6;

    .line 35
    .line 36
    iput-object p3, p0, Lcom/yandex/plus/bdui/plus/checkout/action/b;->d:Lcom/yandex/plus/log/api/b;

    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Lcom/yandex/plus/bdui/action/a;Lcom/yandex/plus/bdui/action/i;)V
    .locals 13

    .line 1
    iget v0, p0, Lcom/yandex/plus/bdui/plus/checkout/action/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v3, p1

    .line 7
    check-cast v3, Lcom/yandex/plus/bdui/plus/checkout/action/e;

    .line 8
    .line 9
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v1, Lcom/yandex/passport/internal/report/we;

    .line 13
    .line 14
    const/16 v6, 0x19

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    move-object v2, p0

    .line 18
    move-object v4, p2

    .line 19
    invoke-direct/range {v1 .. v6}, Lcom/yandex/passport/internal/report/we;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 20
    .line 21
    .line 22
    move-object v8, v2

    .line 23
    const/4 p1, 0x3

    .line 24
    iget-object p2, v8, Lcom/yandex/plus/bdui/plus/checkout/action/b;->c:Lug6;

    .line 25
    .line 26
    invoke-static {p2, v5, v5, v1, p1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_0
    move-object v8, p0

    .line 31
    move-object v10, p2

    .line 32
    move-object v9, p1

    .line 33
    check-cast v9, Lcom/yandex/plus/bdui/plus/checkout/action/d;

    .line 34
    .line 35
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    new-instance v7, Lcom/yandex/passport/internal/report/we;

    .line 39
    .line 40
    const/16 v12, 0x18

    .line 41
    .line 42
    const/4 v11, 0x0

    .line 43
    invoke-direct/range {v7 .. v12}, Lcom/yandex/passport/internal/report/we;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x3

    .line 47
    iget-object p2, v8, Lcom/yandex/plus/bdui/plus/checkout/action/b;->c:Lug6;

    .line 48
    .line 49
    invoke-static {p2, v11, v11, v7, p1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_1
    move-object v8, p0

    .line 54
    move-object v10, p2

    .line 55
    move-object v9, p1

    .line 56
    check-cast v9, Lcom/yandex/plus/bdui/plus/checkout/action/c;

    .line 57
    .line 58
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    new-instance v7, Lcom/yandex/passport/internal/report/we;

    .line 62
    .line 63
    const/16 v12, 0x17

    .line 64
    .line 65
    const/4 v11, 0x0

    .line 66
    invoke-direct/range {v7 .. v12}, Lcom/yandex/passport/internal/report/we;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 67
    .line 68
    .line 69
    const/4 p1, 0x3

    .line 70
    iget-object p2, v8, Lcom/yandex/plus/bdui/plus/checkout/action/b;->c:Lug6;

    .line 71
    .line 72
    invoke-static {p2, v11, v11, v7, p1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
