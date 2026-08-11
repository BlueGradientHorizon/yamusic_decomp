.class public final synthetic Lcom/yandex/plus/bdui/plus/scenario/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/plus/bdui/plus/scenario/m;

.field public final synthetic c:Lcom/yandex/plus/log/api/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/plus/bdui/plus/scenario/m;Lcom/yandex/plus/log/api/b;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/yandex/plus/bdui/plus/scenario/i;->a:I

    iput-object p1, p0, Lcom/yandex/plus/bdui/plus/scenario/i;->b:Lcom/yandex/plus/bdui/plus/scenario/m;

    iput-object p2, p0, Lcom/yandex/plus/bdui/plus/scenario/i;->c:Lcom/yandex/plus/log/api/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lcom/yandex/plus/bdui/plus/scenario/i;->a:I

    .line 2
    .line 3
    check-cast p1, Lcom/yandex/plus/bdui/s;

    .line 4
    .line 5
    check-cast p2, Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance p1, Lcom/yandex/plus/bdui/plus/action/serializer/r;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/yandex/plus/bdui/plus/scenario/i;->b:Lcom/yandex/plus/bdui/plus/scenario/m;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/yandex/plus/bdui/plus/scenario/m;->u:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    iget-object v2, p0, Lcom/yandex/plus/bdui/plus/scenario/i;->c:Lcom/yandex/plus/log/api/b;

    .line 24
    .line 25
    invoke-direct {p1, p2, v0, v2, v1}, Lcom/yandex/plus/bdui/plus/action/serializer/r;-><init>(Lkotlin/jvm/functions/Function0;Lcom/yandex/plus/bdui/plus/content/controller/f;Lcom/yandex/plus/log/api/b;I)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    new-instance p1, Lcom/yandex/plus/bdui/plus/action/serializer/r;

    .line 36
    .line 37
    iget-object v0, p0, Lcom/yandex/plus/bdui/plus/scenario/i;->b:Lcom/yandex/plus/bdui/plus/scenario/m;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/yandex/plus/bdui/plus/scenario/m;->u:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    iget-object v2, p0, Lcom/yandex/plus/bdui/plus/scenario/i;->c:Lcom/yandex/plus/log/api/b;

    .line 43
    .line 44
    invoke-direct {p1, p2, v0, v2, v1}, Lcom/yandex/plus/bdui/plus/action/serializer/r;-><init>(Lkotlin/jvm/functions/Function0;Lcom/yandex/plus/bdui/plus/content/controller/f;Lcom/yandex/plus/log/api/b;I)V

    .line 45
    .line 46
    .line 47
    return-object p1

    .line 48
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
