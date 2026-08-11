.class public final synthetic Lcom/yandex/plus/home/dailyquests/feature/internal/ui/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/plus/bdui/flex/ui/s;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/plus/bdui/flex/ui/s;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yandex/plus/home/dailyquests/feature/internal/ui/a;->a:I

    iput-object p1, p0, Lcom/yandex/plus/home/dailyquests/feature/internal/ui/a;->b:Lcom/yandex/plus/bdui/flex/ui/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcom/yandex/plus/home/dailyquests/feature/internal/ui/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yandex/plus/home/dailyquests/feature/internal/ui/states/c;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/yandex/plus/home/dailyquests/feature/internal/ui/a;->b:Lcom/yandex/plus/bdui/flex/ui/s;

    .line 9
    .line 10
    iget-object v1, v1, Lcom/yandex/plus/bdui/flex/ui/s;->e:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Landroid/view/LayoutInflater;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1}, Lcom/yandex/plus/home/dailyquests/feature/internal/ui/states/c;-><init>(Landroid/view/LayoutInflater;)V

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :pswitch_0
    new-instance v0, Lcom/yandex/plus/home/dailyquests/feature/internal/ui/states/a;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/yandex/plus/home/dailyquests/feature/internal/ui/a;->b:Lcom/yandex/plus/bdui/flex/ui/s;

    .line 24
    .line 25
    iget-object v1, v1, Lcom/yandex/plus/bdui/flex/ui/s;->e:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Landroid/view/LayoutInflater;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-direct {v0, v1}, Lcom/yandex/plus/home/dailyquests/feature/internal/ui/states/a;-><init>(Landroid/view/LayoutInflater;)V

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    :pswitch_1
    new-instance v0, Lcom/yandex/plus/home/dailyquests/feature/internal/ui/states/b;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/yandex/plus/home/dailyquests/feature/internal/ui/a;->b:Lcom/yandex/plus/bdui/flex/ui/s;

    .line 39
    .line 40
    iget-object v1, v1, Lcom/yandex/plus/bdui/flex/ui/s;->e:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Landroid/view/LayoutInflater;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-direct {v0, v1}, Lcom/yandex/plus/home/dailyquests/feature/internal/ui/states/b;-><init>(Landroid/view/LayoutInflater;)V

    .line 48
    .line 49
    .line 50
    return-object v0

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
