.class public final synthetic Lwkv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lclv;


# direct methods
.method public synthetic constructor <init>(Lclv;I)V
    .locals 0

    .line 1
    iput p2, p0, Lwkv;->a:I

    iput-object p1, p0, Lwkv;->b:Lclv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lwkv;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lwkv;->b:Lclv;

    .line 7
    .line 8
    iget-object v1, v0, Lclv;->c:Lug6;

    .line 9
    .line 10
    new-instance v5, Llfu;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v5, v0, v2}, Llfu;-><init>(Lclv;Lkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    const/16 v6, 0xd

    .line 17
    .line 18
    const/16 v3, 0x1e

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-static/range {v1 .. v6}, Ljf0;->e(Lnn6;Lkotlin/coroutines/CoroutineContext;ILuyn;Lkotlin/jvm/functions/Function2;I)Lpi;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0

    .line 26
    :pswitch_0
    new-instance v0, Lk2f;

    .line 27
    .line 28
    new-instance v1, Lzwu;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    const/4 v3, 0x3

    .line 32
    iget-object v4, p0, Lwkv;->b:Lclv;

    .line 33
    .line 34
    invoke-direct {v1, v4, v2, v3}, Lzwu;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 35
    .line 36
    .line 37
    iget-object v2, v4, Lclv;->b:Lhd7;

    .line 38
    .line 39
    const-string v3, "storage_wheel_feedbacks"

    .line 40
    .line 41
    invoke-direct {v0, v3, v1, v2}, Lk2f;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lhd7;)V

    .line 42
    .line 43
    .line 44
    sget-object v1, Lclv;->g:Lwom$a;

    .line 45
    .line 46
    const-class v2, Lcom/yandex/music/shared/wave/screen/wheel/data/dto/request/WheelFeedbackDto;

    .line 47
    .line 48
    invoke-virtual {v0, v1, v2}, Lk2f;->c(Lwom$a;Ljava/lang/Class;)Lf2f;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
