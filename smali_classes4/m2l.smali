.class public final synthetic Lm2l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lld;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lt2l;


# direct methods
.method public synthetic constructor <init>(Lt2l;I)V
    .locals 0

    .line 1
    iput p2, p0, Lm2l;->a:I

    iput-object p1, p0, Lm2l;->b:Lt2l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget v0, p0, Lm2l;->a:I

    .line 2
    .line 3
    check-cast p1, Ljava/lang/Throwable;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lm2l;->b:Lt2l;

    .line 9
    .line 10
    iget-object v1, v0, Lt2l;->a:Ldr4;

    .line 11
    .line 12
    new-instance v2, Lr2l;

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    const/4 v4, 0x0

    .line 16
    invoke-direct {v2, v0, p1, v4, v3}, Lr2l;-><init>(Lt2l;Ljava/lang/Throwable;Lkotlin/coroutines/Continuation;I)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x3

    .line 20
    invoke-static {v1, v4, v4, v2, p1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    iget-object v0, p0, Lm2l;->b:Lt2l;

    .line 25
    .line 26
    iget-object v1, v0, Lt2l;->a:Ldr4;

    .line 27
    .line 28
    new-instance v2, Lr2l;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x0

    .line 32
    invoke-direct {v2, v0, p1, v4, v3}, Lr2l;-><init>(Lt2l;Ljava/lang/Throwable;Lkotlin/coroutines/Continuation;I)V

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x3

    .line 36
    invoke-static {v1, v4, v4, v2, p1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
