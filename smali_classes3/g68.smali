.class public final synthetic Lg68;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/music/shared/disclaimers/db/DisclaimerDatabase_Impl;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/music/shared/disclaimers/db/DisclaimerDatabase_Impl;I)V
    .locals 0

    .line 1
    iput p2, p0, Lg68;->a:I

    iput-object p1, p0, Lg68;->b:Lcom/yandex/music/shared/disclaimers/db/DisclaimerDatabase_Impl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lg68;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ln78;

    .line 7
    .line 8
    iget-object v1, p0, Lg68;->b:Lcom/yandex/music/shared/disclaimers/db/DisclaimerDatabase_Impl;

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ln78;-><init>(Lpho;)V

    .line 11
    .line 12
    .line 13
    return-object v0

    .line 14
    :pswitch_0
    new-instance v0, Lt51;

    .line 15
    .line 16
    iget-object v1, p0, Lg68;->b:Lcom/yandex/music/shared/disclaimers/db/DisclaimerDatabase_Impl;

    .line 17
    .line 18
    invoke-direct {v0, v1}, Lt51;-><init>(Lpho;)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
