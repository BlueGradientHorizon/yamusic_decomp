.class public final synthetic Lcom/yandex/plus/bdui/flex/factory/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function2;

.field public final synthetic c:Lcom/yandex/plus/bdui/s;

.field public final synthetic d:Lc86;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Lcom/yandex/plus/bdui/s;Lc86;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/yandex/plus/bdui/flex/factory/b;->a:I

    iput-object p1, p0, Lcom/yandex/plus/bdui/flex/factory/b;->b:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lcom/yandex/plus/bdui/flex/factory/b;->c:Lcom/yandex/plus/bdui/s;

    iput-object p3, p0, Lcom/yandex/plus/bdui/flex/factory/b;->d:Lc86;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lcom/yandex/plus/bdui/flex/factory/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/plus/bdui/flex/factory/b;->c:Lcom/yandex/plus/bdui/s;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/yandex/plus/bdui/flex/factory/b;->d:Lc86;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/yandex/plus/bdui/flex/factory/b;->b:Lkotlin/jvm/functions/Function2;

    .line 11
    .line 12
    invoke-interface {v2, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ldbf;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Lcom/yandex/plus/bdui/flex/content/b;

    .line 20
    .line 21
    new-instance v1, Lcom/yandex/plus/bdui/flex/factory/b;

    .line 22
    .line 23
    const/4 v2, 0x3

    .line 24
    iget-object v3, p0, Lcom/yandex/plus/bdui/flex/factory/b;->b:Lkotlin/jvm/functions/Function2;

    .line 25
    .line 26
    iget-object v4, p0, Lcom/yandex/plus/bdui/flex/factory/b;->c:Lcom/yandex/plus/bdui/s;

    .line 27
    .line 28
    iget-object v5, p0, Lcom/yandex/plus/bdui/flex/factory/b;->d:Lc86;

    .line 29
    .line 30
    invoke-direct {v1, v3, v4, v5, v2}, Lcom/yandex/plus/bdui/flex/factory/b;-><init>(Lkotlin/jvm/functions/Function2;Lcom/yandex/plus/bdui/s;Lc86;I)V

    .line 31
    .line 32
    .line 33
    invoke-direct {v0, v1}, Lcom/yandex/plus/bdui/flex/content/b;-><init>(Lcom/yandex/plus/bdui/flex/factory/b;)V

    .line 34
    .line 35
    .line 36
    return-object v0

    .line 37
    :pswitch_1
    iget-object v0, p0, Lcom/yandex/plus/bdui/flex/factory/b;->c:Lcom/yandex/plus/bdui/s;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/yandex/plus/bdui/flex/factory/b;->d:Lc86;

    .line 40
    .line 41
    iget-object v2, p0, Lcom/yandex/plus/bdui/flex/factory/b;->b:Lkotlin/jvm/functions/Function2;

    .line 42
    .line 43
    invoke-interface {v2, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Ldbf;

    .line 48
    .line 49
    return-object v0

    .line 50
    :pswitch_2
    new-instance v0, Lcom/yandex/passport/data/network/a;

    .line 51
    .line 52
    new-instance v1, Lcom/yandex/plus/bdui/flex/factory/b;

    .line 53
    .line 54
    const/4 v2, 0x1

    .line 55
    iget-object v3, p0, Lcom/yandex/plus/bdui/flex/factory/b;->b:Lkotlin/jvm/functions/Function2;

    .line 56
    .line 57
    iget-object v4, p0, Lcom/yandex/plus/bdui/flex/factory/b;->c:Lcom/yandex/plus/bdui/s;

    .line 58
    .line 59
    iget-object v5, p0, Lcom/yandex/plus/bdui/flex/factory/b;->d:Lc86;

    .line 60
    .line 61
    invoke-direct {v1, v3, v4, v5, v2}, Lcom/yandex/plus/bdui/flex/factory/b;-><init>(Lkotlin/jvm/functions/Function2;Lcom/yandex/plus/bdui/s;Lc86;I)V

    .line 62
    .line 63
    .line 64
    invoke-direct {v0, v1}, Lcom/yandex/passport/data/network/a;-><init>(Lcom/yandex/plus/bdui/flex/factory/b;)V

    .line 65
    .line 66
    .line 67
    return-object v0

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
