.class public final synthetic Lcom/yandex/plus/home/feature/webviews/internal/stories/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/plus/home/feature/webviews/internal/stories/p;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/plus/home/feature/webviews/internal/stories/p;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/l;->a:I

    iput-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/l;->b:Lcom/yandex/plus/home/feature/webviews/internal/stories/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/l;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/l;->b:Lcom/yandex/plus/home/feature/webviews/internal/stories/p;

    .line 7
    .line 8
    iget-boolean v1, v0, Lcom/yandex/plus/home/feature/webviews/internal/stories/p;->i:Z

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/yandex/plus/home/feature/webviews/internal/stories/p;->D()V

    .line 13
    .line 14
    .line 15
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_0
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/l;->b:Lcom/yandex/plus/home/feature/webviews/internal/stories/p;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/yandex/plus/home/feature/webviews/internal/stories/p;->u:Ljava/lang/String;

    .line 21
    .line 22
    return-object v0

    .line 23
    :pswitch_1
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/l;->b:Lcom/yandex/plus/home/feature/webviews/internal/stories/p;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/yandex/plus/home/feature/webviews/internal/stories/p;->B(Lcom/yandex/plus/home/feature/webviews/internal/stories/p;)Lcom/yandex/plus/home/feature/webviews/internal/error/b;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0

    .line 30
    :pswitch_2
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/l;->b:Lcom/yandex/plus/home/feature/webviews/internal/stories/p;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/yandex/plus/home/feature/webviews/internal/stories/p;->A(Lcom/yandex/plus/home/feature/webviews/internal/stories/p;)Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/h;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0

    .line 37
    :pswitch_3
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/l;->b:Lcom/yandex/plus/home/feature/webviews/internal/stories/p;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/yandex/plus/home/feature/webviews/internal/stories/p;->x(Lcom/yandex/plus/home/feature/webviews/internal/stories/p;)Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/delegates/sdk/acquisition/controllers/c;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0

    .line 44
    :pswitch_4
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/l;->b:Lcom/yandex/plus/home/feature/webviews/internal/stories/p;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/yandex/plus/home/feature/webviews/internal/stories/p;->y(Lcom/yandex/plus/home/feature/webviews/internal/stories/p;)Lcom/yandex/plus/home/feature/webviews/internal/stories/contract/c;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    return-object v0

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
