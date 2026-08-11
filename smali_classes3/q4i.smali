.class public final synthetic Lq4i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ls4i;


# direct methods
.method public synthetic constructor <init>(Ls4i;I)V
    .locals 0

    .line 1
    iput p2, p0, Lq4i;->a:I

    iput-object p1, p0, Lq4i;->b:Ls4i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lq4i;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lq4i;->b:Ls4i;

    .line 7
    .line 8
    iget-object v1, v0, Ls4i;->q:Lfk4;

    .line 9
    .line 10
    invoke-virtual {v1}, Lfk4;->f()V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Lz3i;

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-direct {v2, v0, v4, v3}, Lz3i;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x3

    .line 25
    invoke-static {v1, v4, v4, v2, v0}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 26
    .line 27
    .line 28
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    return-object v0

    .line 31
    :pswitch_0
    new-instance v0, Lh3i;

    .line 32
    .line 33
    iget-object v1, p0, Lq4i;->b:Ls4i;

    .line 34
    .line 35
    iget-object v2, v1, Ls4i;->k:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, v1, Ls4i;->l:Ljava/lang/String;

    .line 38
    .line 39
    new-instance v4, Loid;

    .line 40
    .line 41
    const/16 v5, 0x1c

    .line 42
    .line 43
    invoke-direct {v4, v5, v1}, Loid;-><init>(ILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    new-instance v5, Lq4i;

    .line 47
    .line 48
    const/4 v6, 0x1

    .line 49
    invoke-direct {v5, v1, v6}, Lq4i;-><init>(Ls4i;I)V

    .line 50
    .line 51
    .line 52
    invoke-direct {v0, v2, v3, v4, v5}, Lh3i;-><init>(Ljava/lang/String;Ljava/lang/String;Loid;Lq4i;)V

    .line 53
    .line 54
    .line 55
    iput-object v0, v1, Ls4i;->o:Lh3i;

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
