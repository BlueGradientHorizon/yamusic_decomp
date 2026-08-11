.class public final Lk82;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public final synthetic j:I

.field public synthetic k:Lits;

.field public synthetic l:Ljava/lang/String;

.field public final synthetic m:Lm82;

.field public final synthetic n:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lm82;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p4, p0, Lk82;->j:I

    iput-object p1, p0, Lk82;->m:Lm82;

    iput-object p2, p0, Lk82;->n:Ljava/lang/String;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lk82;->j:I

    .line 2
    .line 3
    check-cast p1, Lits;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/String;

    .line 6
    .line 7
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v0, Lk82;

    .line 13
    .line 14
    iget-object v1, p0, Lk82;->n:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    iget-object v3, p0, Lk82;->m:Lm82;

    .line 18
    .line 19
    invoke-direct {v0, v3, v1, p3, v2}, Lk82;-><init>(Lm82;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    .line 20
    .line 21
    .line 22
    iput-object p1, v0, Lk82;->k:Lits;

    .line 23
    .line 24
    iput-object p2, v0, Lk82;->l:Ljava/lang/String;

    .line 25
    .line 26
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lk82;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1

    .line 33
    :pswitch_0
    new-instance v0, Lk82;

    .line 34
    .line 35
    iget-object v1, p0, Lk82;->n:Ljava/lang/String;

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    iget-object v3, p0, Lk82;->m:Lm82;

    .line 39
    .line 40
    invoke-direct {v0, v3, v1, p3, v2}, Lk82;-><init>(Lm82;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    .line 41
    .line 42
    .line 43
    iput-object p1, v0, Lk82;->k:Lits;

    .line 44
    .line 45
    iput-object p2, v0, Lk82;->l:Ljava/lang/String;

    .line 46
    .line 47
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Lk82;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    return-object p1

    .line 54
    :pswitch_1
    new-instance v0, Lk82;

    .line 55
    .line 56
    iget-object v1, p0, Lk82;->n:Ljava/lang/String;

    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    iget-object v3, p0, Lk82;->m:Lm82;

    .line 60
    .line 61
    invoke-direct {v0, v3, v1, p3, v2}, Lk82;-><init>(Lm82;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    .line 62
    .line 63
    .line 64
    iput-object p1, v0, Lk82;->k:Lits;

    .line 65
    .line 66
    iput-object p2, v0, Lk82;->l:Ljava/lang/String;

    .line 67
    .line 68
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    .line 70
    invoke-virtual {v0, p1}, Lk82;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    return-object p1

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lk82;->j:I

    .line 2
    .line 3
    iget-object v1, p0, Lk82;->n:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lk82;->m:Lm82;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lk82;->k:Lits;

    .line 11
    .line 12
    iget-object v3, p0, Lk82;->l:Ljava/lang/String;

    .line 13
    .line 14
    sget-object v4, Lon6;->a:Lon6;

    .line 15
    .line 16
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, v2, Lm82;->e:Lc1s;

    .line 20
    .line 21
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lr82;

    .line 26
    .line 27
    sget-object v2, Ld12;->a:Ld12;

    .line 28
    .line 29
    invoke-virtual {p1, v0, v3, v1, v2}, Lr82;->e(Lits;Ljava/lang/String;Ljava/lang/String;Ld12;)Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    :pswitch_0
    iget-object v0, p0, Lk82;->k:Lits;

    .line 35
    .line 36
    iget-object v3, p0, Lk82;->l:Ljava/lang/String;

    .line 37
    .line 38
    sget-object v4, Lon6;->a:Lon6;

    .line 39
    .line 40
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, v2, Lm82;->e:Lc1s;

    .line 44
    .line 45
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lr82;

    .line 50
    .line 51
    sget-object v2, Ld12;->a:Ld12;

    .line 52
    .line 53
    invoke-virtual {p1, v0, v3, v1, v2}, Lr82;->e(Lits;Ljava/lang/String;Ljava/lang/String;Ld12;)Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    return-object p1

    .line 58
    :pswitch_1
    iget-object v0, p0, Lk82;->k:Lits;

    .line 59
    .line 60
    iget-object v3, p0, Lk82;->l:Ljava/lang/String;

    .line 61
    .line 62
    sget-object v4, Lon6;->a:Lon6;

    .line 63
    .line 64
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, v2, Lm82;->e:Lc1s;

    .line 68
    .line 69
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Lr82;

    .line 74
    .line 75
    sget-object v2, Ld12;->a:Ld12;

    .line 76
    .line 77
    invoke-virtual {p1, v0, v3, v1, v2}, Lr82;->e(Lits;Ljava/lang/String;Ljava/lang/String;Ld12;)Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    return-object p1

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
