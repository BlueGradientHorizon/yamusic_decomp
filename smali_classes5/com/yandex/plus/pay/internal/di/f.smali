.class public final synthetic Lcom/yandex/plus/pay/internal/di/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/plus/pay/internal/di/i;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/plus/pay/internal/di/i;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yandex/plus/pay/internal/di/f;->a:I

    iput-object p1, p0, Lcom/yandex/plus/pay/internal/di/f;->b:Lcom/yandex/plus/pay/internal/di/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lcom/yandex/plus/pay/internal/di/f;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yandex/plus/core/network/error/a;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/yandex/plus/pay/internal/di/f;->b:Lcom/yandex/plus/pay/internal/di/i;

    .line 9
    .line 10
    iget-object v4, v1, Lcom/yandex/plus/pay/internal/di/i;->v:Lcom/yandex/plus/pay/internal/common/e;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lcom/yandex/plus/bdui/plus/checkout/content/controller/w;

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    const/16 v9, 0x15

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    const-class v5, Lcom/yandex/plus/core/analytics/d;

    .line 22
    .line 23
    const-string v6, "getDiagnosticReporter"

    .line 24
    .line 25
    const-string v7, "getDiagnosticReporter()Lcom/yandex/plus/core/analytics/DiagnosticReporter;"

    .line 26
    .line 27
    invoke-direct/range {v2 .. v9}, Lcom/yandex/plus/bdui/plus/checkout/content/controller/w;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 28
    .line 29
    .line 30
    invoke-static {v2}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    :pswitch_0
    new-instance v0, Lcom/yandex/plus/pay/internal/common/g;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/yandex/plus/pay/internal/di/f;->b:Lcom/yandex/plus/pay/internal/di/i;

    .line 37
    .line 38
    iget-object v2, v1, Lcom/yandex/plus/pay/internal/di/i;->h:Lcom/yandex/plus/core/strings/a;

    .line 39
    .line 40
    iget-object v1, v1, Lcom/yandex/plus/pay/internal/di/i;->m:Lcom/yandex/plus/core/locale/a;

    .line 41
    .line 42
    invoke-direct {v0, v2, v1}, Lcom/yandex/plus/pay/internal/common/g;-><init>(Lcom/yandex/plus/core/strings/a;Lcom/yandex/plus/core/locale/a;)V

    .line 43
    .line 44
    .line 45
    return-object v0

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
