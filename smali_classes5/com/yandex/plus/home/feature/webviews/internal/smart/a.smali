.class public final synthetic Lcom/yandex/plus/home/feature/webviews/internal/smart/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/plus/bdui/plus/content/controller/f;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/plus/bdui/plus/content/controller/f;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yandex/plus/home/feature/webviews/internal/smart/a;->a:I

    iput-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/smart/a;->b:Lcom/yandex/plus/bdui/plus/content/controller/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/smart/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/smart/a;->b:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/yandex/plus/bdui/plus/content/controller/f;->c()Lcom/yandex/plus/home/feature/webviews/internal/treasury/d;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    return-object v0

    .line 17
    :pswitch_0
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/smart/a;->b:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/yandex/plus/bdui/plus/content/controller/f;->c()Lcom/yandex/plus/home/feature/webviews/internal/treasury/d;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
