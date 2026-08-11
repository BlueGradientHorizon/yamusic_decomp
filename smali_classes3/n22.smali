.class public final Ln22;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lo22;


# direct methods
.method public constructor <init>(Lo22;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln22;->k:Lo22;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    new-instance v0, Ln22;

    .line 2
    .line 3
    iget-object v1, p0, Ln22;->k:Lo22;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Ln22;-><init>(Lo22;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Ln22;->j:Ljava/lang/Object;

    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Ln22;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ln22;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ln22;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Ln22;->j:Ljava/lang/Object;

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
    sget-object p1, Lo22;->d:Lwom$a;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lyri;->a(Lwom$a;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Ljava/lang/Integer;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x0

    .line 26
    :goto_0
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    new-instance v2, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1, v2}, Lyri;->h(Lwom$a;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lo22;->c:Lwom$a;

    .line 37
    .line 38
    iget-object v1, p0, Ln22;->k:Lo22;

    .line 39
    .line 40
    iget-object v1, v1, Lo22;->a:Ln2q;

    .line 41
    .line 42
    invoke-virtual {v1}, Ln2q;->b()J

    .line 43
    .line 44
    .line 45
    move-result-wide v1

    .line 46
    new-instance v3, Ljava/lang/Long;

    .line 47
    .line 48
    invoke-direct {v3, v1, v2}, Ljava/lang/Long;-><init>(J)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p1, v3}, Lyri;->g(Lwom$a;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 55
    .line 56
    return-object p1
.end method
