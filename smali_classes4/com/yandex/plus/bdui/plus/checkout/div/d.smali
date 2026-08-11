.class public final synthetic Lcom/yandex/plus/bdui/plus/checkout/div/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/plus/bdui/plus/checkout/div/e;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/plus/bdui/plus/checkout/div/e;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yandex/plus/bdui/plus/checkout/div/d;->a:I

    iput-object p1, p0, Lcom/yandex/plus/bdui/plus/checkout/div/d;->b:Lcom/yandex/plus/bdui/plus/checkout/div/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcom/yandex/plus/bdui/plus/checkout/div/d;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yandex/plus/bdui/plus/checkout/div/d;->b:Lcom/yandex/plus/bdui/plus/checkout/div/e;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, Lcom/yandex/plus/bdui/plus/checkout/div/e;->a:Landroid/view/ContextThemeWrapper;

    .line 9
    .line 10
    const v1, 0x7f0405ee

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/yandex/plus/bdui/plus/checkout/div/e;->e(Landroid/view/ContextThemeWrapper;I)Landroid/graphics/Typeface;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :pswitch_0
    iget-object v0, v1, Lcom/yandex/plus/bdui/plus/checkout/div/e;->a:Landroid/view/ContextThemeWrapper;

    .line 19
    .line 20
    const v1, 0x7f0405ef

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/yandex/plus/bdui/plus/checkout/div/e;->e(Landroid/view/ContextThemeWrapper;I)Landroid/graphics/Typeface;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0

    .line 28
    :pswitch_1
    iget-object v0, v1, Lcom/yandex/plus/bdui/plus/checkout/div/e;->a:Landroid/view/ContextThemeWrapper;

    .line 29
    .line 30
    const v1, 0x7f0405f0

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Lcom/yandex/plus/bdui/plus/checkout/div/e;->e(Landroid/view/ContextThemeWrapper;I)Landroid/graphics/Typeface;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
