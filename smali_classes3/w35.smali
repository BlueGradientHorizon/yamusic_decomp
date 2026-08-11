.class public final Lw35;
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
    iput p4, p0, Lw35;->a:I

    iput-object p1, p0, Lw35;->b:Lnn6;

    iput-object p2, p0, Lw35;->c:Lj6k;

    iput p3, p0, Lw35;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lw35;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lm71;

    .line 7
    .line 8
    iget v1, p0, Lw35;->d:I

    .line 9
    .line 10
    const/4 v2, 0x4

    .line 11
    iget-object v3, p0, Lw35;->c:Lj6k;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-direct {v0, v3, v1, v4, v2}, Lm71;-><init>(Lj6k;ILkotlin/coroutines/Continuation;I)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    iget-object v2, p0, Lw35;->b:Lnn6;

    .line 19
    .line 20
    invoke-static {v2, v4, v4, v0, v1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 21
    .line 22
    .line 23
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_0
    new-instance v0, Lm71;

    .line 27
    .line 28
    iget v1, p0, Lw35;->d:I

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    iget-object v3, p0, Lw35;->c:Lj6k;

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-direct {v0, v3, v1, v4, v2}, Lm71;-><init>(Lj6k;ILkotlin/coroutines/Continuation;I)V

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x3

    .line 38
    iget-object v2, p0, Lw35;->b:Lnn6;

    .line 39
    .line 40
    invoke-static {v2, v4, v4, v0, v1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 41
    .line 42
    .line 43
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 44
    .line 45
    return-object v0

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
