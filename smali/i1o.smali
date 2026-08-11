.class public final Li1o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lszf;


# instance fields
.field public final synthetic a:Lkzf;

.field public final synthetic b:Ljtn;

.field public final synthetic c:Lnn6;

.field public final synthetic d:Lkzf;

.field public final synthetic e:Lwu3;

.field public final synthetic f:Ldti;

.field public final synthetic g:Lrwr;


# direct methods
.method public constructor <init>(Lkzf;Ljtn;Lnn6;Lkzf;Lwu3;Ldti;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li1o;->a:Lkzf;

    .line 5
    .line 6
    iput-object p2, p0, Li1o;->b:Ljtn;

    .line 7
    .line 8
    iput-object p3, p0, Li1o;->c:Lnn6;

    .line 9
    .line 10
    iput-object p4, p0, Li1o;->d:Lkzf;

    .line 11
    .line 12
    iput-object p5, p0, Li1o;->e:Lwu3;

    .line 13
    .line 14
    iput-object p6, p0, Li1o;->f:Ldti;

    .line 15
    .line 16
    check-cast p7, Lrwr;

    .line 17
    .line 18
    iput-object p7, p0, Li1o;->g:Lrwr;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final Q(Lzzf;Lkzf;)V
    .locals 3

    .line 1
    iget-object p1, p0, Li1o;->a:Lkzf;

    .line 2
    .line 3
    iget-object v0, p0, Li1o;->b:Ljtn;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-ne p2, p1, :cond_0

    .line 7
    .line 8
    new-instance p1, Lahg;

    .line 9
    .line 10
    iget-object p2, p0, Li1o;->f:Ldti;

    .line 11
    .line 12
    iget-object v2, p0, Li1o;->g:Lrwr;

    .line 13
    .line 14
    invoke-direct {p1, p2, v2, v1}, Lahg;-><init>(Ldti;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    const/4 p2, 0x3

    .line 18
    iget-object v2, p0, Li1o;->c:Lnn6;

    .line 19
    .line 20
    invoke-static {v2, v1, v1, p1, p2}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, v0, Ljtn;->a:Ljava/lang/Object;

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-object p1, p0, Li1o;->d:Lkzf;

    .line 28
    .line 29
    if-ne p2, p1, :cond_2

    .line 30
    .line 31
    iget-object p1, v0, Ljtn;->a:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, Lz3f;

    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    invoke-interface {p1, v1}, Lz3f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    iput-object v1, v0, Ljtn;->a:Ljava/lang/Object;

    .line 41
    .line 42
    :cond_2
    sget-object p1, Lkzf;->ON_DESTROY:Lkzf;

    .line 43
    .line 44
    if-ne p2, p1, :cond_3

    .line 45
    .line 46
    sget-object p1, Luao;->b:Lmao;

    .line 47
    .line 48
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 49
    .line 50
    iget-object p2, p0, Li1o;->e:Lwu3;

    .line 51
    .line 52
    invoke-virtual {p2, p1}, Lwu3;->resumeWith(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_3
    return-void
.end method
