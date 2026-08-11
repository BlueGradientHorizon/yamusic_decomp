.class public final Lv2h;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lo3h;


# direct methods
.method public constructor <init>(Lo3h;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv2h;->k:Lo3h;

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
    new-instance v0, Lv2h;

    .line 2
    .line 3
    iget-object v1, p0, Lv2h;->k:Lo3h;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lv2h;-><init>(Lo3h;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lv2h;->j:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lv2h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lv2h;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lv2h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lv2h;->j:Ljava/lang/Object;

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
    iget-object p1, p0, Lv2h;->k:Lo3h;

    .line 11
    .line 12
    iget-boolean v1, p1, Lo3h;->a:Z

    .line 13
    .line 14
    const-string v2, "born"

    .line 15
    .line 16
    invoke-static {v0, v2, v1}, Ljd7;->d(Lyri;Ljava/lang/String;Z)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p1, Lo3h;->b:Lh3h;

    .line 20
    .line 21
    const-string v1, "dark_uri"

    .line 22
    .line 23
    const-string v2, "light_uri"

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    iget-object v3, p1, Lh3h;->a:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v0, v2, v3}, Ljd7;->e(Lyri;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p1, Lh3h;->b:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v0, v1, p1}, Ljd7;->e(Lyri;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance p1, Lwom$a;

    .line 39
    .line 40
    invoke-direct {p1, v2}, Lwom$a;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1}, Lyri;->f(Lwom$a;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    new-instance p1, Lwom$a;

    .line 47
    .line 48
    invoke-direct {p1, v1}, Lwom$a;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p1}, Lyri;->f(Lwom$a;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 55
    .line 56
    return-object p1
.end method
