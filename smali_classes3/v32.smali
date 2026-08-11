.class public final Lv32;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ly32;

.field public final b:Li32;

.field public final c:Lf32;

.field public final d:Lqgr;

.field public final e:Lqgr;

.field public final f:Lpmn;


# direct methods
.method public constructor <init>(Ly32;Li32;Lf32;Lnn6;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lv32;->a:Ly32;

    .line 17
    .line 18
    iput-object p2, p0, Lv32;->b:Li32;

    .line 19
    .line 20
    iput-object p3, p0, Lv32;->c:Lf32;

    .line 21
    .line 22
    iget-object p2, p1, Ly32;->n:Lqgr;

    .line 23
    .line 24
    iput-object p2, p0, Lv32;->d:Lqgr;

    .line 25
    .line 26
    iget-object p1, p1, Ly32;->o:Lqgr;

    .line 27
    .line 28
    iput-object p1, p0, Lv32;->e:Lqgr;

    .line 29
    .line 30
    new-instance p1, Lez;

    .line 31
    .line 32
    const/16 p3, 0xf

    .line 33
    .line 34
    invoke-direct {p1, p2, p3}, Lez;-><init>(Lrkc;I)V

    .line 35
    .line 36
    .line 37
    new-instance p2, Lfs;

    .line 38
    .line 39
    const/4 p3, 0x4

    .line 40
    invoke-direct {p2, p3, p1}, Lfs;-><init>(ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-static {p2, p4, p1}, Lrxt;->W(Lrkc;Lnn6;Ljava/lang/Object;)Lpmn;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lv32;->f:Lpmn;

    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lv32;->c:Lf32;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lf32;->c:Lc1s;

    .line 6
    .line 7
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lyob;

    .line 12
    .line 13
    sget-object v1, Lwkb;->b:Lwkb;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lyob;->i(Lwkb;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, v0, Lf32;->c:Lc1s;

    .line 20
    .line 21
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lyob;

    .line 26
    .line 27
    sget-object v1, Lwkb;->c:Lwkb;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lyob;->i(Lwkb;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    const/4 v0, 0x0

    .line 33
    iget-object v1, p0, Lv32;->a:Ly32;

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ly32;->G(Z)V

    .line 36
    .line 37
    .line 38
    iget-object v0, v1, Ly32;->p:Lug6;

    .line 39
    .line 40
    new-instance v2, Lx32;

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-direct {v2, v1, p1, v3}, Lx32;-><init>(Ly32;ZLkotlin/coroutines/Continuation;)V

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x3

    .line 47
    invoke-static {v0, v3, v3, v2, p1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 48
    .line 49
    .line 50
    return-void
.end method
