.class public final Lcom/yandex/passport/internal/social/esia/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrkc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lxkr;

.field public final synthetic c:Lxkr;

.field public final synthetic d:Lzhu;


# direct methods
.method public synthetic constructor <init>(Lxkr;Lxkr;Lzhu;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/yandex/passport/internal/social/esia/m0;->a:I

    iput-object p1, p0, Lcom/yandex/passport/internal/social/esia/m0;->b:Lxkr;

    iput-object p2, p0, Lcom/yandex/passport/internal/social/esia/m0;->c:Lxkr;

    iput-object p3, p0, Lcom/yandex/passport/internal/social/esia/m0;->d:Lzhu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lcom/yandex/passport/internal/social/esia/m0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yandex/passport/internal/social/esia/l0;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/yandex/passport/internal/social/esia/m0;->d:Lzhu;

    .line 9
    .line 10
    check-cast v1, Lcom/yandex/passport/internal/ui/sloth/ebs/g1;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    iget-object v3, p0, Lcom/yandex/passport/internal/social/esia/m0;->c:Lxkr;

    .line 14
    .line 15
    invoke-direct {v0, p1, v3, v1, v2}, Lcom/yandex/passport/internal/social/esia/l0;-><init>(Ltkc;Lxkr;Lzhu;I)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/yandex/passport/internal/social/esia/m0;->b:Lxkr;

    .line 19
    .line 20
    invoke-virtual {p1, v0, p2}, Lxkr;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    sget-object p1, Lon6;->a:Lon6;

    .line 24
    .line 25
    return-object p1

    .line 26
    :pswitch_0
    new-instance v0, Lcom/yandex/passport/internal/social/esia/l0;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/yandex/passport/internal/social/esia/m0;->d:Lzhu;

    .line 29
    .line 30
    check-cast v1, Lcom/yandex/passport/internal/social/esia/n0;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    iget-object v3, p0, Lcom/yandex/passport/internal/social/esia/m0;->c:Lxkr;

    .line 34
    .line 35
    invoke-direct {v0, p1, v3, v1, v2}, Lcom/yandex/passport/internal/social/esia/l0;-><init>(Ltkc;Lxkr;Lzhu;I)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/yandex/passport/internal/social/esia/m0;->b:Lxkr;

    .line 39
    .line 40
    invoke-virtual {p1, v0, p2}, Lxkr;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    sget-object p1, Lon6;->a:Lon6;

    .line 44
    .line 45
    return-object p1

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
