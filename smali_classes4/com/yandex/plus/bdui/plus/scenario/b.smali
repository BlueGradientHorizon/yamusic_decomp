.class public final synthetic Lcom/yandex/plus/bdui/plus/scenario/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/plus/bdui/plus/scenario/m;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/plus/bdui/plus/scenario/m;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yandex/plus/bdui/plus/scenario/b;->a:I

    iput-object p1, p0, Lcom/yandex/plus/bdui/plus/scenario/b;->b:Lcom/yandex/plus/bdui/plus/scenario/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lcom/yandex/plus/bdui/plus/scenario/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/plus/bdui/plus/scenario/b;->b:Lcom/yandex/plus/bdui/plus/scenario/m;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/yandex/plus/bdui/plus/scenario/m;->w:Lcom/yandex/plus/core/benchmark/y;

    .line 9
    .line 10
    return-object v0

    .line 11
    :pswitch_0
    iget-object v0, p0, Lcom/yandex/plus/bdui/plus/scenario/b;->b:Lcom/yandex/plus/bdui/plus/scenario/m;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/yandex/plus/bdui/plus/scenario/m;->m:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/j;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/j;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/yandex/plus/bdui/plus/auth/b;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-wide v0, v0, Lcom/yandex/plus/bdui/plus/auth/b;->a:J

    .line 24
    .line 25
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    :goto_0
    return-object v0

    .line 32
    :pswitch_1
    iget-object v0, p0, Lcom/yandex/plus/bdui/plus/scenario/b;->b:Lcom/yandex/plus/bdui/plus/scenario/m;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/yandex/plus/bdui/plus/scenario/m;->m:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/j;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/j;->get()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/yandex/plus/bdui/plus/auth/b;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    iget-wide v0, v0, Lcom/yandex/plus/bdui/plus/auth/b;->a:J

    .line 45
    .line 46
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const-wide/16 v3, 0x0

    .line 51
    .line 52
    cmp-long v0, v0, v3

    .line 53
    .line 54
    if-lez v0, :cond_1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const/4 v2, 0x0

    .line 58
    :goto_1
    return-object v2

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
