.class public final synthetic Lg3v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lzlt;


# direct methods
.method public synthetic constructor <init>(Lzlt;I)V
    .locals 0

    .line 1
    iput p2, p0, Lg3v;->a:I

    iput-object p1, p0, Lg3v;->b:Lzlt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lg3v;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lg3v;->b:Lzlt;

    .line 7
    .line 8
    iget-object v1, v0, Lzlt;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lc1s;

    .line 11
    .line 12
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lsr7;

    .line 17
    .line 18
    iget-object v1, v1, Lsr7;->a:Lbal;

    .line 19
    .line 20
    iget-object v1, v1, Lbal;->c:Lqgr;

    .line 21
    .line 22
    new-instance v2, Lwrq;

    .line 23
    .line 24
    const/16 v3, 0x1d

    .line 25
    .line 26
    invoke-direct {v2, v3, v1, v0}, Lwrq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lmo2;

    .line 30
    .line 31
    const/4 v1, 0x3

    .line 32
    const/16 v3, 0x12

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    invoke-direct {v0, v1, v3, v4}, Lmo2;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v0}, Lwuj;->R0(Lrkc;Lpzc;)Lxd4;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0

    .line 43
    :pswitch_0
    iget-object v0, p0, Lg3v;->b:Lzlt;

    .line 44
    .line 45
    iget-object v0, v0, Lzlt;->a:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lidf;

    .line 48
    .line 49
    invoke-virtual {v0}, Lidf;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lstj;

    .line 54
    .line 55
    iget-object v0, v0, Lstj;->m:Lqgr;

    .line 56
    .line 57
    return-object v0

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
