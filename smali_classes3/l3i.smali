.class public final synthetic Ll3i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lo3i;


# direct methods
.method public synthetic constructor <init>(Lo3i;I)V
    .locals 0

    .line 1
    iput p2, p0, Ll3i;->a:I

    iput-object p1, p0, Ll3i;->b:Lo3i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Ll3i;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ll3i;->b:Lo3i;

    .line 7
    .line 8
    iget-object v1, v0, Lo3i;->q:Lfk4;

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
    new-instance v2, Lond;

    .line 18
    .line 19
    const/16 v3, 0x1d

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-direct {v2, v0, v4, v3}, Lond;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x3

    .line 26
    invoke-static {v1, v4, v4, v2, v0}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 27
    .line 28
    .line 29
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    return-object v0

    .line 32
    :pswitch_0
    new-instance v0, Lh3i;

    .line 33
    .line 34
    iget-object v1, p0, Ll3i;->b:Lo3i;

    .line 35
    .line 36
    iget-object v2, v1, Lo3i;->k:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v3, v1, Lo3i;->l:Ljava/lang/String;

    .line 39
    .line 40
    new-instance v4, Loid;

    .line 41
    .line 42
    const/16 v5, 0x19

    .line 43
    .line 44
    invoke-direct {v4, v5, v1}, Loid;-><init>(ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    new-instance v5, Ll3i;

    .line 48
    .line 49
    const/4 v6, 0x1

    .line 50
    invoke-direct {v5, v1, v6}, Ll3i;-><init>(Lo3i;I)V

    .line 51
    .line 52
    .line 53
    invoke-direct {v0, v2, v3, v4, v5}, Lh3i;-><init>(Ljava/lang/String;Ljava/lang/String;Loid;Ll3i;)V

    .line 54
    .line 55
    .line 56
    iput-object v0, v1, Lo3i;->o:Lh3i;

    .line 57
    .line 58
    return-object v0

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
