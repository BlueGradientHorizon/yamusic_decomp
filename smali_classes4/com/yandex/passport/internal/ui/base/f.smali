.class public final synthetic Lcom/yandex/passport/internal/ui/base/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/passport/internal/ui/base/h;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/passport/internal/ui/base/h;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yandex/passport/internal/ui/base/f;->a:I

    iput-object p1, p0, Lcom/yandex/passport/internal/ui/base/f;->b:Lcom/yandex/passport/internal/ui/base/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/passport/internal/ui/base/f;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/base/f;->b:Lcom/yandex/passport/internal/ui/base/h;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lcom/yandex/passport/internal/ui/base/h;->G(Z)V

    .line 18
    .line 19
    .line 20
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    .line 22
    return-object p1

    .line 23
    :pswitch_0
    check-cast p1, Lcom/yandex/passport/internal/ui/f;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/base/f;->b:Lcom/yandex/passport/internal/ui/base/h;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/yandex/passport/internal/ui/base/h;->k:Lcom/yandex/passport/internal/ui/util/q;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lcom/yandex/passport/internal/ui/util/q;->l(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p1

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
