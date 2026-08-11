.class public final Log5;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public final synthetic j:I

.field public synthetic k:Lska;

.field public synthetic l:Llca;

.field public final synthetic m:Lits;


# direct methods
.method public synthetic constructor <init>(Lits;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p3, p0, Log5;->j:I

    iput-object p1, p0, Log5;->m:Lits;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Log5;->j:I

    .line 2
    .line 3
    check-cast p1, Lska;

    .line 4
    .line 5
    check-cast p2, Llca;

    .line 6
    .line 7
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v0, Log5;

    .line 13
    .line 14
    iget-object v1, p0, Log5;->m:Lits;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-direct {v0, v1, p3, v2}, Log5;-><init>(Lits;Lkotlin/coroutines/Continuation;I)V

    .line 18
    .line 19
    .line 20
    iput-object p1, v0, Log5;->k:Lska;

    .line 21
    .line 22
    iput-object p2, v0, Log5;->l:Llca;

    .line 23
    .line 24
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Log5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1

    .line 31
    :pswitch_0
    new-instance v0, Log5;

    .line 32
    .line 33
    iget-object v1, p0, Log5;->m:Lits;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-direct {v0, v1, p3, v2}, Log5;-><init>(Lits;Lkotlin/coroutines/Continuation;I)V

    .line 37
    .line 38
    .line 39
    iput-object p1, v0, Log5;->k:Lska;

    .line 40
    .line 41
    iput-object p2, v0, Log5;->l:Llca;

    .line 42
    .line 43
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Log5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    return-object p1

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Log5;->j:I

    .line 2
    .line 3
    iget-object v1, p0, Log5;->m:Lits;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Log5;->k:Lska;

    .line 9
    .line 10
    iget-object v2, p0, Log5;->l:Llca;

    .line 11
    .line 12
    sget-object v3, Lon6;->a:Lon6;

    .line 13
    .line 14
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, v0, Lska;->a:Ljava/util/Set;

    .line 18
    .line 19
    iget-object v0, v1, Lits;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iget-object v0, v2, Llca;->a:Ljava/util/LinkedHashMap;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    sget-object p1, Lrtp;->c:Lrtp;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    if-eqz v0, :cond_1

    .line 37
    .line 38
    sget-object p1, Lrtp;->b:Lrtp;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    sget-object p1, Lrtp;->a:Lrtp;

    .line 42
    .line 43
    :goto_0
    return-object p1

    .line 44
    :pswitch_0
    iget-object v0, p0, Log5;->k:Lska;

    .line 45
    .line 46
    iget-object v2, p0, Log5;->l:Llca;

    .line 47
    .line 48
    sget-object v3, Lon6;->a:Lon6;

    .line 49
    .line 50
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance p1, Lmg5;

    .line 54
    .line 55
    iget-object v0, v0, Lska;->a:Ljava/util/Set;

    .line 56
    .line 57
    iget-object v3, v1, Lits;->a:Ljava/lang/String;

    .line 58
    .line 59
    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iget-object v2, v2, Llca;->a:Ljava/util/LinkedHashMap;

    .line 64
    .line 65
    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-direct {p1, v0, v1}, Lmg5;-><init>(ZZ)V

    .line 70
    .line 71
    .line 72
    return-object p1

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
