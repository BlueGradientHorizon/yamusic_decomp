.class public final synthetic Lcom/yandex/plus/bdui/plus/content/controller/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/plus/bdui/plus/content/controller/l;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/plus/bdui/plus/content/controller/l;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yandex/plus/bdui/plus/content/controller/i;->a:I

    iput-object p1, p0, Lcom/yandex/plus/bdui/plus/content/controller/i;->b:Lcom/yandex/plus/bdui/plus/content/controller/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcom/yandex/plus/bdui/plus/content/controller/i;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/plus/bdui/plus/content/controller/i;->b:Lcom/yandex/plus/bdui/plus/content/controller/l;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/yandex/plus/bdui/plus/content/controller/l;->c:Lcom/yandex/passport/internal/entities/j;

    .line 9
    .line 10
    new-instance v1, Lcom/yandex/plus/divkit/impl/m;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/yandex/passport/internal/entities/j;->e:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lcom/yandex/plus/log/api/b;

    .line 15
    .line 16
    invoke-direct {v1, v0}, Lcom/yandex/plus/divkit/impl/m;-><init>(Lcom/yandex/plus/log/api/b;)V

    .line 17
    .line 18
    .line 19
    return-object v1

    .line 20
    :pswitch_0
    iget-object v0, p0, Lcom/yandex/plus/bdui/plus/content/controller/i;->b:Lcom/yandex/plus/bdui/plus/content/controller/l;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/yandex/plus/bdui/plus/content/controller/l;->o:Lcom/yandex/plus/bdui/plus/content/controller/r;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v0, v0, Lcom/yandex/plus/bdui/plus/content/controller/r;->a:Lcom/yandex/plus/bdui/content/d;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    :goto_0
    return-object v0

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
