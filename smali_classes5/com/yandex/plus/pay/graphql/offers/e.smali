.class public final synthetic Lcom/yandex/plus/pay/graphql/offers/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/plus/pay/graphql/offers/j;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/plus/pay/graphql/offers/j;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yandex/plus/pay/graphql/offers/e;->a:I

    iput-object p1, p0, Lcom/yandex/plus/pay/graphql/offers/e;->b:Lcom/yandex/plus/pay/graphql/offers/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lcom/yandex/plus/pay/graphql/offers/e;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yandex/plus/pay/graphql/offers/b;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/yandex/plus/pay/graphql/offers/e;->b:Lcom/yandex/plus/pay/graphql/offers/j;

    .line 9
    .line 10
    iget-object v2, v1, Lcom/yandex/plus/pay/graphql/offers/j;->g:Lc1s;

    .line 11
    .line 12
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lcom/yandex/plus/pay/graphql/offers/n;

    .line 17
    .line 18
    iget-object v3, v1, Lcom/yandex/plus/pay/graphql/offers/j;->h:Lc1s;

    .line 19
    .line 20
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Lcom/yandex/plus/pay/graphql/offers/a;

    .line 25
    .line 26
    iget-object v4, v1, Lcom/yandex/plus/pay/graphql/offers/j;->i:Lc1s;

    .line 27
    .line 28
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Lcom/yandex/plus/pay/graphql/offers/o;

    .line 33
    .line 34
    iget-object v1, v1, Lcom/yandex/plus/pay/graphql/offers/j;->k:Lc1s;

    .line 35
    .line 36
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lcom/yandex/plus/pay/graphql/offers/p;

    .line 41
    .line 42
    invoke-direct {v0, v2, v3, v4, v1}, Lcom/yandex/plus/pay/graphql/offers/b;-><init>(Lcom/yandex/plus/pay/graphql/offers/n;Lcom/yandex/plus/pay/graphql/offers/a;Lcom/yandex/plus/pay/graphql/offers/o;Lcom/yandex/plus/pay/graphql/offers/p;)V

    .line 43
    .line 44
    .line 45
    return-object v0

    .line 46
    :pswitch_0
    new-instance v0, Lcom/yandex/plus/pay/graphql/offers/d;

    .line 47
    .line 48
    iget-object v1, p0, Lcom/yandex/plus/pay/graphql/offers/e;->b:Lcom/yandex/plus/pay/graphql/offers/j;

    .line 49
    .line 50
    iget-object v2, v1, Lcom/yandex/plus/pay/graphql/offers/j;->g:Lc1s;

    .line 51
    .line 52
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Lcom/yandex/plus/pay/graphql/offers/n;

    .line 57
    .line 58
    iget-object v1, v1, Lcom/yandex/plus/pay/graphql/offers/j;->f:Lc1s;

    .line 59
    .line 60
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Lcom/yandex/plus/pay/graphql/utils/b;

    .line 65
    .line 66
    invoke-direct {v0, v2, v1}, Lcom/yandex/plus/pay/graphql/offers/d;-><init>(Lcom/yandex/plus/pay/graphql/offers/n;Lcom/yandex/plus/pay/graphql/utils/b;)V

    .line 67
    .line 68
    .line 69
    return-object v0

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
