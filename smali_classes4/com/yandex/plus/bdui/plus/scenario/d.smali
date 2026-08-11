.class public final synthetic Lcom/yandex/plus/bdui/plus/scenario/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/plus/bdui/plus/benchmarks/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/plus/bdui/plus/benchmarks/a;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yandex/plus/bdui/plus/scenario/d;->a:I

    iput-object p1, p0, Lcom/yandex/plus/bdui/plus/scenario/d;->b:Lcom/yandex/plus/bdui/plus/benchmarks/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/plus/bdui/plus/scenario/d;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/plus/bdui/plus/scenario/d;->b:Lcom/yandex/plus/bdui/plus/benchmarks/a;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/yandex/plus/bdui/plus/benchmarks/a;->c:Lc1s;

    .line 9
    .line 10
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/yandex/plus/core/benchmark/u;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    iget-object v0, p0, Lcom/yandex/plus/bdui/plus/scenario/d;->b:Lcom/yandex/plus/bdui/plus/benchmarks/a;

    .line 18
    .line 19
    return-object v0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
