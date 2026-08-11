.class public final Lnnc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrkc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:[Lrkc;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>([Lrkc;Lszc;I)V
    .locals 0

    .line 1
    iput p3, p0, Lnnc;->a:I

    iput-object p1, p0, Lnnc;->b:[Lrkc;

    iput-object p2, p0, Lnnc;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lnnc;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lywu;

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    iget-object v2, p0, Lnnc;->b:[Lrkc;

    .line 10
    .line 11
    invoke-direct {v0, v2, v1}, Lywu;-><init>([Lrkc;I)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Liw6;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    iget-object v4, p0, Lnnc;->c:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-direct {v1, v3, v4}, Liw6;-><init>(Lkotlin/coroutines/Continuation;Lvzc;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v1, p2, v0, v2}, Lwqw;->w(Ltkc;Lpzc;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function0;[Lrkc;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    sget-object p2, Lon6;->a:Lon6;

    .line 27
    .line 28
    if-ne p1, p2, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    :goto_0
    return-object p1

    .line 34
    :pswitch_0
    sget-object v0, Lvg;->s:Lvg;

    .line 35
    .line 36
    new-instance v1, Ll1;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    iget-object v3, p0, Lnnc;->c:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-direct {v1, v2, v3}, Ll1;-><init>(Lkotlin/coroutines/Continuation;Luzc;)V

    .line 42
    .line 43
    .line 44
    iget-object v2, p0, Lnnc;->b:[Lrkc;

    .line 45
    .line 46
    invoke-static {p1, v1, p2, v0, v2}, Lwqw;->w(Ltkc;Lpzc;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function0;[Lrkc;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    sget-object p2, Lon6;->a:Lon6;

    .line 51
    .line 52
    if-ne p1, p2, :cond_1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    :goto_1
    return-object p1

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
