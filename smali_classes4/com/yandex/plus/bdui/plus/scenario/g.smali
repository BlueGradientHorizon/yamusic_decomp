.class public final synthetic Lcom/yandex/plus/bdui/plus/scenario/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/plus/bdui/plus/scenario/m;

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/plus/bdui/plus/scenario/m;Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/yandex/plus/bdui/plus/scenario/g;->a:I

    iput-object p1, p0, Lcom/yandex/plus/bdui/plus/scenario/g;->b:Lcom/yandex/plus/bdui/plus/scenario/m;

    iput-object p2, p0, Lcom/yandex/plus/bdui/plus/scenario/g;->c:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcom/yandex/plus/bdui/plus/scenario/g;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/plus/bdui/plus/scenario/g;->b:Lcom/yandex/plus/bdui/plus/scenario/m;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/yandex/plus/bdui/plus/scenario/g;->c:Landroid/content/Context;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/yandex/plus/bdui/plus/scenario/m;->b(Landroid/content/Context;)Ljava/util/Map;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0

    .line 15
    :pswitch_0
    iget-object v0, p0, Lcom/yandex/plus/bdui/plus/scenario/g;->b:Lcom/yandex/plus/bdui/plus/scenario/m;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/yandex/plus/bdui/plus/scenario/g;->c:Landroid/content/Context;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/yandex/plus/bdui/plus/scenario/m;->b(Landroid/content/Context;)Ljava/util/Map;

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
