.class public final synthetic Lt2e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lc3e;


# direct methods
.method public synthetic constructor <init>(Lc3e;I)V
    .locals 0

    .line 1
    iput p2, p0, Lt2e;->a:I

    iput-object p1, p0, Lt2e;->b:Lc3e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lt2e;->a:I

    .line 2
    .line 3
    check-cast p1, Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lt2e;->b:Lc3e;

    .line 12
    .line 13
    iget-object p1, p1, Lc3e;->B:Lbsq;

    .line 14
    .line 15
    invoke-virtual {p1}, Lbsq;->a()Lltq;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lltq;->S()V

    .line 20
    .line 21
    .line 22
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    .line 24
    return-object p1

    .line 25
    :pswitch_0
    iget-object p1, p0, Lt2e;->b:Lc3e;

    .line 26
    .line 27
    iget-object p1, p1, Lc3e;->B:Lbsq;

    .line 28
    .line 29
    invoke-virtual {p1}, Lbsq;->a()Lltq;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Lltq;->S()V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
