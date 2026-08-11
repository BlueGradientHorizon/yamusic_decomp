.class public final synthetic Ll11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ln11;


# direct methods
.method public synthetic constructor <init>(Ln11;I)V
    .locals 0

    .line 1
    iput p2, p0, Ll11;->a:I

    iput-object p1, p0, Ll11;->b:Ln11;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Ll11;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ll11;->b:Ln11;

    .line 7
    .line 8
    iget-object v1, v0, Ln11;->p:Lfk4;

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
    new-instance v2, Ljl;

    .line 18
    .line 19
    const/4 v3, 0x5

    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-direct {v2, v0, v4, v3}, Ljl;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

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
    iget-object v0, p0, Ll11;->b:Ln11;

    .line 32
    .line 33
    iget-object v0, v0, Ln11;->p:Lfk4;

    .line 34
    .line 35
    invoke-virtual {v0}, Lfk4;->g()V

    .line 36
    .line 37
    .line 38
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    .line 40
    return-object v0

    .line 41
    :pswitch_1
    new-instance v1, Lf11;

    .line 42
    .line 43
    iget-object v0, p0, Ll11;->b:Ln11;

    .line 44
    .line 45
    iget-object v2, v0, Ln11;->k:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v3, v0, Ln11;->l:Lmm1;

    .line 48
    .line 49
    iget-boolean v4, v0, Ln11;->n:Z

    .line 50
    .line 51
    new-instance v5, Ll11;

    .line 52
    .line 53
    const/4 v6, 0x1

    .line 54
    invoke-direct {v5, v0, v6}, Ll11;-><init>(Ln11;I)V

    .line 55
    .line 56
    .line 57
    new-instance v6, Ll11;

    .line 58
    .line 59
    const/4 v7, 0x2

    .line 60
    invoke-direct {v6, v0, v7}, Ll11;-><init>(Ln11;I)V

    .line 61
    .line 62
    .line 63
    invoke-direct/range {v1 .. v6}, Lf11;-><init>(Ljava/lang/String;Lmm1;ZLl11;Ll11;)V

    .line 64
    .line 65
    .line 66
    return-object v1

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
