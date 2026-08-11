.class public final Lx13;
.super Lix3;
.source "SourceFile"


# static fields
.field public static final o:Ll3q;


# instance fields
.field public h:Lq13;

.field public final i:Lug6;

.field public final j:Z

.field public final k:Liri;

.field public final l:Liri;

.field public final m:Liri;

.field public n:Ll5;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x4

    .line 3
    const/4 v2, 0x1

    .line 4
    invoke-static {v2, v2, v0, v1}, Lm3q;->b(IILmj3;I)Ll3q;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lx13;->o:Ll3q;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lm1c;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lix3;-><init>(Lm1c;)V

    .line 5
    .line 6
    .line 7
    sget-object p1, Lib8;->b:Lkotlinx/coroutines/e;

    .line 8
    .line 9
    invoke-static {p1}, Ltt0;->j(Lkotlin/coroutines/CoroutineContext;)Lug6;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lx13;->i:Lug6;

    .line 14
    .line 15
    sget-object v0, Lx7c;->C:Lx7c;

    .line 16
    .line 17
    invoke-static {v0}, Llmd;->A(Lx7c;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput-boolean v0, p0, Lx13;->j:Z

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    new-instance v0, Ljl;

    .line 26
    .line 27
    const/16 v1, 0x19

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-direct {v0, p0, v2, v1}, Ljl;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x3

    .line 34
    invoke-static {p1, v2, v2, v0, v1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 35
    .line 36
    .line 37
    :cond_0
    new-instance p1, Liri;

    .line 38
    .line 39
    invoke-direct {p1}, Lzeg;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lx13;->k:Liri;

    .line 43
    .line 44
    new-instance p1, Liri;

    .line 45
    .line 46
    invoke-direct {p1}, Lzeg;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lx13;->l:Liri;

    .line 50
    .line 51
    new-instance p1, Liri;

    .line 52
    .line 53
    invoke-direct {p1}, Lzeg;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lx13;->m:Liri;

    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public final f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lix3;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Loy3;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v1, Lky3;->a:Lky3;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Loy3;->j(Lny3;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lix3;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Liw3;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    sget-object v1, Lgw3;->a:Lgw3;

    .line 19
    .line 20
    invoke-interface {v0, v1}, Liw3;->h(Lhw3;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-boolean v0, p0, Lx13;->j:Z

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    new-instance v0, Ljt7;

    .line 28
    .line 29
    const/16 v1, 0xf

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljt7;-><init>(I)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    new-instance v0, Lh2x;

    .line 36
    .line 37
    const/16 v1, 0x9

    .line 38
    .line 39
    invoke-direct {v0, v1, p0}, Lh2x;-><init>(ILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    iget-object v1, p0, Lx13;->h:Lq13;

    .line 43
    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    invoke-interface {v1, v0}, Lq13;->b(Lsao;)V

    .line 47
    .line 48
    .line 49
    :cond_3
    return-void
.end method
