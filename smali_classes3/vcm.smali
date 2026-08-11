.class public final synthetic Lvcm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lgem;

.field public final synthetic b:Lpbb;

.field public final synthetic c:Ln3s;

.field public final synthetic d:Lx80;

.field public final synthetic e:Lnn6;

.field public final synthetic f:Lly7;

.field public final synthetic g:Lowf;

.field public final synthetic h:Llpe;


# direct methods
.method public synthetic constructor <init>(Lx80;Lnn6;Lly7;Lpbb;Llpe;Lowf;Lgem;Ln3s;)V
    .locals 1

    .line 1
    sget v0, Lyfo;->a:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p7, p0, Lvcm;->a:Lgem;

    iput-object p4, p0, Lvcm;->b:Lpbb;

    iput-object p8, p0, Lvcm;->c:Ln3s;

    iput-object p1, p0, Lvcm;->d:Lx80;

    iput-object p2, p0, Lvcm;->e:Lnn6;

    iput-object p3, p0, Lvcm;->f:Lly7;

    iput-object p6, p0, Lvcm;->g:Lowf;

    iput-object p5, p0, Lvcm;->h:Llpe;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    sget v0, Lyfo;->a:F

    .line 2
    .line 3
    iget-object v0, p0, Lvcm;->a:Lgem;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v0, v0, Lgem;->e:Lxnb;

    .line 9
    .line 10
    iget-object v1, p0, Lvcm;->b:Lpbb;

    .line 11
    .line 12
    iget-object v2, p0, Lvcm;->c:Ln3s;

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lxnb;->a(Ltbb;Ln3s;)Lvnb;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget-object v1, Lalb;->p:Lalb;

    .line 19
    .line 20
    const/16 v2, 0xe

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-static {v0, v1, v3, v3, v2}, Lvnb;->j(Lvnb;Lalb;Ljkj;Lkdc;I)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lc3s;->b:Lc3s;

    .line 27
    .line 28
    iget-object v1, p0, Lvcm;->d:Lx80;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Lx80;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    new-instance v0, Ly7l;

    .line 34
    .line 35
    iget-object v1, p0, Lvcm;->f:Lly7;

    .line 36
    .line 37
    iget-object v2, p0, Lvcm;->g:Lowf;

    .line 38
    .line 39
    iget-object v4, p0, Lvcm;->h:Llpe;

    .line 40
    .line 41
    invoke-direct {v0, v1, v2, v4, v3}, Ly7l;-><init>(Lly7;Lowf;Llpe;Lkotlin/coroutines/Continuation;)V

    .line 42
    .line 43
    .line 44
    const/4 v1, 0x3

    .line 45
    iget-object v2, p0, Lvcm;->e:Lnn6;

    .line 46
    .line 47
    invoke-static {v2, v3, v3, v0, v1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 48
    .line 49
    .line 50
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    return-object v0
.end method
