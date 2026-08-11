.class public final Ldp0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Lwl3;

.field public final b:Lhy6;

.field public final c:Ls4j;

.field public final d:Ljava/util/ArrayList;

.field public final e:Lupb;

.field public final f:Lz46;

.field public final g:Lr2j;


# direct methods
.method public constructor <init>(Lwl3;Lhy6;Ls4j;Ljava/util/ArrayList;Lc6b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldp0;->a:Lwl3;

    .line 5
    .line 6
    iput-object p2, p0, Ldp0;->b:Lhy6;

    .line 7
    .line 8
    iput-object p3, p0, Ldp0;->c:Ls4j;

    .line 9
    .line 10
    iput-object p4, p0, Ldp0;->d:Ljava/util/ArrayList;

    .line 11
    .line 12
    iput-object p5, p0, Ldp0;->e:Lupb;

    .line 13
    .line 14
    sget-object p2, Ljb8;->a:Lqo7;

    .line 15
    .line 16
    new-instance p4, Lz46;

    .line 17
    .line 18
    invoke-static {p2}, Ltt0;->j(Lkotlin/coroutines/CoroutineContext;)Lug6;

    .line 19
    .line 20
    .line 21
    move-result-object p5

    .line 22
    invoke-direct {p4, p2, p5}, Lz46;-><init>(Lkotlinx/coroutines/a;Lug6;)V

    .line 23
    .line 24
    .line 25
    iput-object p4, p0, Ldp0;->f:Lz46;

    .line 26
    .line 27
    new-instance p4, Lr2j;

    .line 28
    .line 29
    invoke-direct {p4, p1, p3, p2}, Lr2j;-><init>(Lwl3;Ls4j;Lkotlinx/coroutines/a;)V

    .line 30
    .line 31
    .line 32
    iput-object p4, p0, Ldp0;->g:Lr2j;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 1
    iget-object v0, p0, Ldp0;->f:Lz46;

    .line 2
    .line 3
    iget-object v0, v0, Lz46;->a:Lug6;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, v1}, Ltt0;->v(Lnn6;Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Ldp0;->a:Lwl3;

    .line 10
    .line 11
    invoke-virtual {v0}, Lwl3;->a()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Ldp0;->c:Ls4j;

    .line 15
    .line 16
    invoke-interface {v0}, Ls4j;->a()V

    .line 17
    .line 18
    .line 19
    return-void
.end method
