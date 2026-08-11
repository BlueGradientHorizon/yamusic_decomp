.class public final synthetic Lv5k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lnn6;

.field public final synthetic c:Lj6k;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lnn6;Lj6k;II)V
    .locals 0

    .line 1
    iput p4, p0, Lv5k;->a:I

    iput-object p1, p0, Lv5k;->b:Lnn6;

    iput-object p2, p0, Lv5k;->c:Lj6k;

    iput p3, p0, Lv5k;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lv5k;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lm71;

    .line 7
    .line 8
    const/4 v1, 0x6

    .line 9
    iget-object v2, p0, Lv5k;->c:Lj6k;

    .line 10
    .line 11
    iget v3, p0, Lv5k;->d:I

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-direct {v0, v2, v3, v4, v1}, Lm71;-><init>(Lj6k;ILkotlin/coroutines/Continuation;I)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    iget-object v2, p0, Lv5k;->b:Lnn6;

    .line 19
    .line 20
    invoke-static {v2, v4, v4, v0, v1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 21
    .line 22
    .line 23
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_0
    new-instance v0, Lm71;

    .line 27
    .line 28
    const/4 v1, 0x5

    .line 29
    iget-object v2, p0, Lv5k;->c:Lj6k;

    .line 30
    .line 31
    iget v3, p0, Lv5k;->d:I

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-direct {v0, v2, v3, v4, v1}, Lm71;-><init>(Lj6k;ILkotlin/coroutines/Continuation;I)V

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x3

    .line 38
    iget-object v2, p0, Lv5k;->b:Lnn6;

    .line 39
    .line 40
    invoke-static {v2, v4, v4, v0, v1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
