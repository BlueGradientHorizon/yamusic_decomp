.class public final Lwah;
.super Ldah;
.source "SourceFile"


# static fields
.field public static final c:Ljava/lang/ref/ReferenceQueue;

.field public static final d:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final e:Ljava/util/logging/Logger;


# instance fields
.field public final a:Ltah;

.field public final b:Lvah;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ref/ReferenceQueue;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lwah;->c:Ljava/lang/ref/ReferenceQueue;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lwah;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    const-class v0, Lwah;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lwah;->e:Ljava/util/logging/Logger;

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>(Ltah;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwah;->a:Ltah;

    .line 5
    .line 6
    new-instance v0, Lvah;

    .line 7
    .line 8
    sget-object v1, Lwah;->c:Ljava/lang/ref/ReferenceQueue;

    .line 9
    .line 10
    sget-object v2, Lwah;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 11
    .line 12
    invoke-direct {v0, p0, p1, v1, v2}, Lvah;-><init>(Lwah;Ltah;Ljava/lang/ref/ReferenceQueue;Ljava/util/concurrent/ConcurrentMap;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lwah;->b:Lvah;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lwah;->a:Ltah;

    .line 2
    .line 3
    iget-object v0, v0, Ltah;->t:Lld4;

    .line 4
    .line 5
    invoke-virtual {v0}, Lld4;->e()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final g(Lw5i;Lht3;)Lwo4;
    .locals 1

    .line 1
    iget-object v0, p0, Lwah;->a:Ltah;

    .line 2
    .line 3
    iget-object v0, v0, Ltah;->t:Lld4;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lld4;->g(Lw5i;Lht3;)Lwo4;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final h()V
    .locals 1

    .line 1
    iget-object v0, p0, Lwah;->a:Ltah;

    .line 2
    .line 3
    invoke-virtual {v0}, Ltah;->h()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final i(Z)Ls86;
    .locals 1

    .line 1
    iget-object v0, p0, Lwah;->a:Ltah;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ltah;->i(Z)Ls86;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final j()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lwah;->a:Ltah;

    .line 2
    .line 3
    iget-object v0, v0, Ltah;->F:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final k()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lwah;->a:Ltah;

    .line 2
    .line 3
    iget-boolean v0, v0, Ltah;->I:Z

    .line 4
    .line 5
    return v0
.end method

.method public final l(Ls86;Loah;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lwah;->a:Ltah;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Ltah;->l(Ls86;Loah;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final m()V
    .locals 1

    .line 1
    iget-object v0, p0, Lwah;->a:Ltah;

    .line 2
    .line 3
    invoke-virtual {v0}, Ltah;->m()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final n()Ldah;
    .locals 3

    .line 1
    iget-object v0, p0, Lwah;->b:Lvah;

    .line 2
    .line 3
    iget-object v1, v0, Lvah;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lvah;->clear()V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lwah;->a:Ltah;

    .line 16
    .line 17
    invoke-virtual {v0}, Ltah;->n()Ldah;

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Lnwg;->O(Ljava/lang/Object;)Lp3j;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "delegate"

    .line 6
    .line 7
    iget-object v2, p0, Lwah;->a:Ltah;

    .line 8
    .line 9
    invoke-virtual {v0, v2, v1}, Lp3j;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lp3j;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method
