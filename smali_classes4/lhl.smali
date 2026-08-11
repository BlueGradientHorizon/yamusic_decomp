.class public final synthetic Llhl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqhl;


# direct methods
.method public synthetic constructor <init>(Lqhl;I)V
    .locals 0

    .line 1
    iput p2, p0, Llhl;->a:I

    iput-object p1, p0, Llhl;->b:Lqhl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Llhl;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yandex/music/shared/player/informer/data/network/a;

    .line 7
    .line 8
    iget-object v1, p0, Llhl;->b:Lqhl;

    .line 9
    .line 10
    iget-object v1, v1, Lqhl;->a:Lmil;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lcom/yandex/music/shared/player/informer/data/network/a;-><init>(Lmil;)V

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    iget-object v0, p0, Llhl;->b:Lqhl;

    .line 17
    .line 18
    iget-object v0, v0, Lqhl;->a:Lmil;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    sget-object v0, Lkhl;->a:Lkhl;

    .line 24
    .line 25
    return-object v0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
