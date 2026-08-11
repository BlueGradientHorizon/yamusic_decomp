.class public final synthetic Lcom/yandex/plus/bdui/plus/content/serializer/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/plus/bdui/plus/content/serializer/q;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/plus/bdui/plus/content/serializer/q;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yandex/plus/bdui/plus/content/serializer/a;->a:I

    iput-object p1, p0, Lcom/yandex/plus/bdui/plus/content/serializer/a;->b:Lcom/yandex/plus/bdui/plus/content/serializer/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcom/yandex/plus/bdui/plus/content/serializer/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yandex/plus/core/templating/render/b0;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/yandex/plus/bdui/plus/content/serializer/a;->b:Lcom/yandex/plus/bdui/plus/content/serializer/q;

    .line 9
    .line 10
    iget-object v1, v1, Lcom/yandex/plus/bdui/plus/content/serializer/q;->a:Lcom/yandex/plus/core/templating/parser/b;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lcom/yandex/plus/core/templating/render/b0;-><init>(Lcom/yandex/plus/core/templating/parser/b;)V

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    new-instance v0, Lcom/yandex/plus/core/templating/render/n;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/yandex/plus/bdui/plus/content/serializer/a;->b:Lcom/yandex/plus/bdui/plus/content/serializer/q;

    .line 19
    .line 20
    iget-object v1, v1, Lcom/yandex/plus/bdui/plus/content/serializer/q;->a:Lcom/yandex/plus/core/templating/parser/b;

    .line 21
    .line 22
    invoke-direct {v0, v1}, Lcom/yandex/plus/core/templating/render/n;-><init>(Lcom/yandex/plus/core/templating/parser/b;)V

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
