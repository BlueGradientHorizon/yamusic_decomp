.class public final synthetic Lcom/yandex/plus/bdui/flex/factory/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlinx/coroutines/a;

.field public final synthetic c:Lug6;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/a;Lug6;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/yandex/plus/bdui/flex/factory/c;->a:I

    iput-object p1, p0, Lcom/yandex/plus/bdui/flex/factory/c;->b:Lkotlinx/coroutines/a;

    iput-object p2, p0, Lcom/yandex/plus/bdui/flex/factory/c;->c:Lug6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lcom/yandex/plus/bdui/flex/factory/c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Llwn;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    iget-object v2, p0, Lcom/yandex/plus/bdui/flex/factory/c;->b:Lkotlinx/coroutines/a;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/yandex/plus/bdui/flex/factory/c;->c:Lug6;

    .line 12
    .line 13
    invoke-direct {v0, v2, v3, v1}, Llwn;-><init>(Lkotlinx/coroutines/a;Lug6;I)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Llwn;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    iget-object v2, p0, Lcom/yandex/plus/bdui/flex/factory/c;->b:Lkotlinx/coroutines/a;

    .line 21
    .line 22
    iget-object v3, p0, Lcom/yandex/plus/bdui/flex/factory/c;->c:Lug6;

    .line 23
    .line 24
    invoke-direct {v0, v2, v3, v1}, Llwn;-><init>(Lkotlinx/coroutines/a;Lug6;I)V

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_1
    new-instance v0, Llwn;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    iget-object v2, p0, Lcom/yandex/plus/bdui/flex/factory/c;->b:Lkotlinx/coroutines/a;

    .line 32
    .line 33
    iget-object v3, p0, Lcom/yandex/plus/bdui/flex/factory/c;->c:Lug6;

    .line 34
    .line 35
    invoke-direct {v0, v2, v3, v1}, Llwn;-><init>(Lkotlinx/coroutines/a;Lug6;I)V

    .line 36
    .line 37
    .line 38
    return-object v0

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
