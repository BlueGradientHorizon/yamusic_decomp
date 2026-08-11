.class public final Lqva;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Ltzc;


# instance fields
.field public final synthetic j:I

.field public synthetic k:J

.field public synthetic l:J

.field public synthetic m:J

.field public synthetic n:Lyi3;


# direct methods
.method public synthetic constructor <init>(IILkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput p2, p0, Lqva;->j:I

    invoke-direct {p0, p1, p3}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lqva;->j:I

    .line 2
    .line 3
    check-cast p1, Le95;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-wide v0, p1, Le95;->a:J

    .line 9
    .line 10
    check-cast p2, Le95;

    .line 11
    .line 12
    iget-wide p1, p2, Le95;->a:J

    .line 13
    .line 14
    check-cast p3, Le95;

    .line 15
    .line 16
    iget-wide v2, p3, Le95;->a:J

    .line 17
    .line 18
    check-cast p4, Lyi3;

    .line 19
    .line 20
    check-cast p5, Lkotlin/coroutines/Continuation;

    .line 21
    .line 22
    new-instance p3, Lqva;

    .line 23
    .line 24
    const/4 v4, 0x5

    .line 25
    const/4 v5, 0x1

    .line 26
    invoke-direct {p3, v4, v5, p5}, Lqva;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    iput-wide v0, p3, Lqva;->k:J

    .line 30
    .line 31
    iput-wide p1, p3, Lqva;->l:J

    .line 32
    .line 33
    iput-wide v2, p3, Lqva;->m:J

    .line 34
    .line 35
    iput-object p4, p3, Lqva;->n:Lyi3;

    .line 36
    .line 37
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    .line 39
    invoke-virtual {p3, p1}, Lqva;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    return-object p1

    .line 44
    :pswitch_0
    iget-wide v0, p1, Le95;->a:J

    .line 45
    .line 46
    check-cast p2, Le95;

    .line 47
    .line 48
    iget-wide p1, p2, Le95;->a:J

    .line 49
    .line 50
    check-cast p3, Le95;

    .line 51
    .line 52
    iget-wide v2, p3, Le95;->a:J

    .line 53
    .line 54
    check-cast p4, Lyi3;

    .line 55
    .line 56
    check-cast p5, Lkotlin/coroutines/Continuation;

    .line 57
    .line 58
    new-instance p3, Lqva;

    .line 59
    .line 60
    const/4 v4, 0x5

    .line 61
    const/4 v5, 0x0

    .line 62
    invoke-direct {p3, v4, v5, p5}, Lqva;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 63
    .line 64
    .line 65
    iput-wide v0, p3, Lqva;->k:J

    .line 66
    .line 67
    iput-wide p1, p3, Lqva;->l:J

    .line 68
    .line 69
    iput-wide v2, p3, Lqva;->m:J

    .line 70
    .line 71
    iput-object p4, p3, Lqva;->n:Lyi3;

    .line 72
    .line 73
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 74
    .line 75
    invoke-virtual {p3, p1}, Lqva;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    return-object p1

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lqva;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-wide v5, p0, Lqva;->k:J

    .line 7
    .line 8
    iget-wide v7, p0, Lqva;->l:J

    .line 9
    .line 10
    iget-wide v9, p0, Lqva;->m:J

    .line 11
    .line 12
    iget-object v4, p0, Lqva;->n:Lyi3;

    .line 13
    .line 14
    sget-object v0, Lon6;->a:Lon6;

    .line 15
    .line 16
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    sget-object p1, Lwou;->b:Lvou;

    .line 20
    .line 21
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    new-instance v1, Lvou;

    .line 25
    .line 26
    sget-wide v2, Lwou;->a:J

    .line 27
    .line 28
    invoke-direct/range {v1 .. v10}, Lvou;-><init>(JLyi3;JJJ)V

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_0
    iget-wide v6, p0, Lqva;->k:J

    .line 33
    .line 34
    iget-wide v8, p0, Lqva;->l:J

    .line 35
    .line 36
    iget-wide v10, p0, Lqva;->m:J

    .line 37
    .line 38
    iget-object v5, p0, Lqva;->n:Lyi3;

    .line 39
    .line 40
    sget-object v0, Lon6;->a:Lon6;

    .line 41
    .line 42
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    sget-object p1, Lwou;->b:Lvou;

    .line 46
    .line 47
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    new-instance v2, Lvou;

    .line 51
    .line 52
    sget-wide v3, Lwou;->a:J

    .line 53
    .line 54
    invoke-direct/range {v2 .. v11}, Lvou;-><init>(JLyi3;JJJ)V

    .line 55
    .line 56
    .line 57
    return-object v2

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
