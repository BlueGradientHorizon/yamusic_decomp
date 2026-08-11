.class public final synthetic Lcom/yandex/passport/internal/ui/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/passport/internal/ui/challenge/e;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/passport/internal/ui/challenge/e;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yandex/passport/internal/ui/j;->a:I

    iput-object p1, p0, Lcom/yandex/passport/internal/ui/j;->b:Lcom/yandex/passport/internal/ui/challenge/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lcom/yandex/passport/internal/ui/j;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/j;->b:Lcom/yandex/passport/internal/ui/challenge/e;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/yandex/passport/internal/ui/challenge/e;->m()Lcom/yandex/passport/internal/ui/challenge/f;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Lcom/yandex/passport/internal/ui/challenge/f;->getUi()Lcom/yandex/passport/internal/ui/challenge/w;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lcom/yandex/passport/internal/ui/common/b;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/yandex/passport/internal/ui/j;->b:Lcom/yandex/passport/internal/ui/challenge/e;

    .line 20
    .line 21
    iget-object v2, v1, Lcom/yandex/passport/internal/ui/challenge/e;->a:Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;

    .line 22
    .line 23
    invoke-interface {v2}, Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;->getProperties()Lcom/yandex/passport/internal/properties/x;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    new-instance v3, Lcom/yandex/passport/api/j2;

    .line 28
    .line 29
    invoke-direct {v3}, Lcom/yandex/passport/api/j2;-><init>()V

    .line 30
    .line 31
    .line 32
    new-instance v4, Lcom/yandex/passport/internal/properties/v;

    .line 33
    .line 34
    sget-object v5, Lcom/yandex/passport/api/q2;->a:Lcom/yandex/passport/api/q2;

    .line 35
    .line 36
    sget-object v6, Lcom/yandex/passport/api/n2;->a:Lcom/yandex/passport/api/n2;

    .line 37
    .line 38
    const/4 v7, 0x1

    .line 39
    invoke-direct {v4, v3, v5, v6, v7}, Lcom/yandex/passport/internal/properties/v;-><init>(Lcom/yandex/passport/api/l2;Lcom/yandex/passport/api/u2;Lcom/yandex/passport/api/o2;Z)V

    .line 40
    .line 41
    .line 42
    invoke-direct {v0, v1, v4, v2}, Lcom/yandex/passport/internal/ui/common/b;-><init>(Landroid/app/Activity;Lcom/yandex/passport/internal/properties/v;Lcom/yandex/passport/internal/properties/x;)V

    .line 43
    .line 44
    .line 45
    return-object v0

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
