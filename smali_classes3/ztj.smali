.class public final Lztj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltkc;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljtn;

.field public final synthetic c:Lnn6;

.field public final synthetic d:Lowf;

.field public final synthetic e:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljtn;Lnn6;Lowf;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lztj;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lztj;->b:Ljtn;

    .line 7
    .line 8
    iput-object p3, p0, Lztj;->c:Lnn6;

    .line 9
    .line 10
    iput-object p4, p0, Lztj;->d:Lowf;

    .line 11
    .line 12
    iput p5, p0, Lztj;->e:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object p2, p0, Lztj;->a:Landroid/content/Context;

    .line 8
    .line 9
    invoke-static {p2}, Lriq;->H(Landroid/content/Context;)Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    iget-object v0, p0, Lztj;->b:Ljtn;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    if-nez p2, :cond_0

    .line 19
    .line 20
    new-instance p1, Lj50;

    .line 21
    .line 22
    iget p2, p0, Lztj;->e:I

    .line 23
    .line 24
    const/4 v2, 0x3

    .line 25
    iget-object v3, p0, Lztj;->d:Lowf;

    .line 26
    .line 27
    invoke-direct {p1, v3, p2, v1, v2}, Lj50;-><init>(Lowf;ILkotlin/coroutines/Continuation;I)V

    .line 28
    .line 29
    .line 30
    const/4 p2, 0x3

    .line 31
    iget-object v2, p0, Lztj;->c:Lnn6;

    .line 32
    .line 33
    invoke-static {v2, v1, v1, p1, p2}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, v0, Ljtn;->a:Ljava/lang/Object;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object p1, v0, Ljtn;->a:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Lz3f;

    .line 43
    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    invoke-interface {p1, v1}, Lz3f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    iput-object v1, v0, Ljtn;->a:Ljava/lang/Object;

    .line 50
    .line 51
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 52
    .line 53
    return-object p1
.end method
