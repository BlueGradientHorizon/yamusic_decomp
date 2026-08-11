.class public final Lp9i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltkc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lu9i;

.field public final synthetic c:Lrkc;

.field public final synthetic d:Lr2p;

.field public final synthetic e:Ljtn;


# direct methods
.method public synthetic constructor <init>(Lu9i;Lrkc;Lr2p;Ljtn;I)V
    .locals 0

    .line 1
    iput p5, p0, Lp9i;->a:I

    iput-object p1, p0, Lp9i;->b:Lu9i;

    iput-object p2, p0, Lp9i;->c:Lrkc;

    iput-object p3, p0, Lp9i;->d:Lr2p;

    iput-object p4, p0, Lp9i;->e:Ljtn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lp9i;->a:I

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
    iget-object p1, p0, Lp9i;->d:Lr2p;

    .line 12
    .line 13
    iget-object v0, p0, Lp9i;->e:Ljtn;

    .line 14
    .line 15
    iget-object v1, p0, Lp9i;->b:Lu9i;

    .line 16
    .line 17
    iget-object v2, p0, Lp9i;->c:Lrkc;

    .line 18
    .line 19
    invoke-static {v1, v2, p1, v0, p2}, Lwg;->B(Lu9i;Lrkc;Lr2p;Ljtn;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    sget-object p2, Lon6;->a:Lon6;

    .line 24
    .line 25
    if-ne p1, p2, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    :goto_0
    return-object p1

    .line 31
    :pswitch_0
    check-cast p1, Lc4p;

    .line 32
    .line 33
    iget-object p1, p0, Lp9i;->d:Lr2p;

    .line 34
    .line 35
    iget-object v0, p0, Lp9i;->e:Ljtn;

    .line 36
    .line 37
    iget-object v1, p0, Lp9i;->b:Lu9i;

    .line 38
    .line 39
    iget-object v2, p0, Lp9i;->c:Lrkc;

    .line 40
    .line 41
    invoke-static {v1, v2, p1, v0, p2}, Lwg;->B(Lu9i;Lrkc;Lr2p;Ljtn;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    sget-object p2, Lon6;->a:Lon6;

    .line 46
    .line 47
    if-ne p1, p2, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    :goto_1
    return-object p1

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
