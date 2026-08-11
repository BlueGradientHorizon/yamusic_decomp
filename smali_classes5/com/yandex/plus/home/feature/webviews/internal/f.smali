.class public final synthetic Lcom/yandex/plus/home/feature/webviews/internal/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lutr;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/f;->a:I

    iput-object p2, p0, Lcom/yandex/plus/home/feature/webviews/internal/f;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/f;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/f;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lr87;

    .line 9
    .line 10
    iget-object v0, v0, Lr87;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lcom/yandex/plus/home/auth/f;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/yandex/plus/home/auth/f;->a()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0

    .line 19
    :pswitch_0
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/f;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lai1;

    .line 22
    .line 23
    iget-object v0, v0, Lai1;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lcom/yandex/plus/home/auth/f;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/yandex/plus/home/auth/f;->a()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0

    .line 32
    :pswitch_1
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/f;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lcom/yandex/plus/home/feature/webviews/internal/container/factory/a;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/yandex/plus/home/feature/webviews/internal/container/factory/a;->b:Lcom/yandex/plus/home/auth/f;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/yandex/plus/home/auth/f;->a()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0

    .line 43
    :pswitch_2
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/f;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 46
    .line 47
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Ljava/lang/String;

    .line 52
    .line 53
    return-object v0

    .line 54
    :pswitch_3
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/f;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lutr;

    .line 57
    .line 58
    invoke-interface {v0}, Lutr;->get()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Ljava/lang/String;

    .line 63
    .line 64
    return-object v0

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
