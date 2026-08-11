.class public final Lg2r;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:La2r;

.field public final synthetic l:Lh2r;


# direct methods
.method public constructor <init>(La2r;Lh2r;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg2r;->k:La2r;

    .line 2
    .line 3
    iput-object p2, p0, Lg2r;->l:Lh2r;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    new-instance v0, Lg2r;

    .line 2
    .line 3
    iget-object v1, p0, Lg2r;->k:La2r;

    .line 4
    .line 5
    iget-object v2, p0, Lg2r;->l:Lh2r;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lg2r;-><init>(La2r;Lh2r;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lg2r;->j:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lyri;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lg2r;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lg2r;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lg2r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lg2r;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lyri;

    .line 4
    .line 5
    sget-object v1, Lon6;->a:Lon6;

    .line 6
    .line 7
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    sget-object p1, Lh2r;->c:Lwom$a;

    .line 11
    .line 12
    iget-object v1, p0, Lg2r;->k:La2r;

    .line 13
    .line 14
    iget-object v2, v1, La2r;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, p1, v2}, Lyri;->g(Lwom$a;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    sget-object p1, Lh2r;->d:Lwom$a;

    .line 20
    .line 21
    iget-object v2, p0, Lg2r;->l:Lh2r;

    .line 22
    .line 23
    iget-object v2, v2, Lh2r;->a:Lcom/google/gson/Gson;

    .line 24
    .line 25
    iget-object v3, v1, La2r;->b:Ljava/util/List;

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Lcom/google/gson/Gson;->j(Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v0, p1, v2}, Lyri;->g(Lwom$a;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lh2r;->h:Lwom$a;

    .line 35
    .line 36
    iget-object v2, v1, La2r;->c:Ljava/util/Set;

    .line 37
    .line 38
    invoke-virtual {v0, p1, v2}, Lyri;->g(Lwom$a;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    sget-object p1, Lh2r;->i:Lwom$a;

    .line 42
    .line 43
    iget-object v2, v1, La2r;->d:Ljava/util/Set;

    .line 44
    .line 45
    invoke-virtual {v0, p1, v2}, Lyri;->g(Lwom$a;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sget-object p1, Lh2r;->g:Lwom$a;

    .line 49
    .line 50
    iget-wide v2, v1, La2r;->e:J

    .line 51
    .line 52
    new-instance v4, Ljava/lang/Long;

    .line 53
    .line 54
    invoke-direct {v4, v2, v3}, Ljava/lang/Long;-><init>(J)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p1, v4}, Lyri;->g(Lwom$a;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    sget-object p1, Lh2r;->f:Lwom$a;

    .line 61
    .line 62
    iget-wide v1, v1, La2r;->f:J

    .line 63
    .line 64
    new-instance v3, Ljava/lang/Long;

    .line 65
    .line 66
    invoke-direct {v3, v1, v2}, Ljava/lang/Long;-><init>(J)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p1, v3}, Lyri;->g(Lwom$a;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 73
    .line 74
    return-object p1
.end method
