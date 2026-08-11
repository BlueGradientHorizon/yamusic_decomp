.class public final Lm4n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrkc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lrkc;

.field public final synthetic c:Ls4n;


# direct methods
.method public synthetic constructor <init>(Lrkc;Ls4n;I)V
    .locals 0

    .line 1
    iput p3, p0, Lm4n;->a:I

    iput-object p1, p0, Lm4n;->b:Lrkc;

    iput-object p2, p0, Lm4n;->c:Ls4n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lm4n;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ll4n;

    .line 7
    .line 8
    iget-object v1, p0, Lm4n;->c:Ls4n;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {v0, p1, v1, v2}, Ll4n;-><init>(Ltkc;Ls4n;I)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lm4n;->b:Lrkc;

    .line 15
    .line 16
    invoke-interface {p1, v0, p2}, Lrkc;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    sget-object p2, Lon6;->a:Lon6;

    .line 21
    .line 22
    if-ne p1, p2, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    .line 27
    :goto_0
    return-object p1

    .line 28
    :pswitch_0
    new-instance v0, Lofm;

    .line 29
    .line 30
    iget-object v1, p0, Lm4n;->c:Ls4n;

    .line 31
    .line 32
    const/16 v2, 0x9

    .line 33
    .line 34
    invoke-direct {v0, p1, v1, v2}, Lofm;-><init>(Ltkc;Ljava/lang/Object;I)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lm4n;->b:Lrkc;

    .line 38
    .line 39
    invoke-interface {p1, v0, p2}, Lrkc;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    sget-object p2, Lon6;->a:Lon6;

    .line 44
    .line 45
    if-ne p1, p2, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 49
    .line 50
    :goto_1
    return-object p1

    .line 51
    :pswitch_1
    new-instance v0, Ll4n;

    .line 52
    .line 53
    iget-object v1, p0, Lm4n;->c:Ls4n;

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    invoke-direct {v0, p1, v1, v2}, Ll4n;-><init>(Ltkc;Ls4n;I)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lm4n;->b:Lrkc;

    .line 60
    .line 61
    invoke-interface {p1, v0, p2}, Lrkc;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    sget-object p2, Lon6;->a:Lon6;

    .line 66
    .line 67
    if-ne p1, p2, :cond_2

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 71
    .line 72
    :goto_2
    return-object p1

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
