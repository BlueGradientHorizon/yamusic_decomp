.class public Lxf6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Ljava/util/logging/Logger;

.field public static final e:Lxf6;


# instance fields
.field public final a:Lrf6;

.field public final b:Lpok;

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lxf6;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lxf6;->d:Ljava/util/logging/Logger;

    .line 12
    .line 13
    new-instance v0, Lxf6;

    .line 14
    .line 15
    invoke-direct {v0}, Lxf6;-><init>()V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lxf6;->e:Lxf6;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 49
    iput-object v0, p0, Lxf6;->a:Lrf6;

    .line 50
    iput-object v0, p0, Lxf6;->b:Lpok;

    const/4 v0, 0x0

    .line 51
    iput v0, p0, Lxf6;->c:I

    return-void
.end method

.method public constructor <init>(Lpok;I)V
    .locals 2

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 44
    iput-object v0, p0, Lxf6;->a:Lrf6;

    .line 45
    iput-object p1, p0, Lxf6;->b:Lpok;

    .line 46
    iput p2, p0, Lxf6;->c:I

    const/16 p1, 0x3e8

    if-ne p2, p1, :cond_0

    .line 47
    sget-object p1, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    new-instance p2, Ljava/lang/Exception;

    invoke-direct {p2}, Ljava/lang/Exception;-><init>()V

    sget-object v0, Lxf6;->d:Ljava/util/logging/Logger;

    const-string v1, "Context ancestry chain length is abnormally long. This suggests an error in application code. Length exceeded: 1000"

    invoke-virtual {v0, p1, v1, p2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public constructor <init>(Lxf6;Lpok;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lrf6;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p1

    .line 9
    check-cast v0, Lrf6;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p1, Lxf6;->a:Lrf6;

    .line 13
    .line 14
    :goto_0
    iput-object v0, p0, Lxf6;->a:Lrf6;

    .line 15
    .line 16
    iput-object p2, p0, Lxf6;->b:Lpok;

    .line 17
    .line 18
    iget p1, p1, Lxf6;->c:I

    .line 19
    .line 20
    add-int/lit8 p1, p1, 0x1

    .line 21
    .line 22
    iput p1, p0, Lxf6;->c:I

    .line 23
    .line 24
    const/16 p2, 0x3e8

    .line 25
    .line 26
    if-ne p1, p2, :cond_1

    .line 27
    .line 28
    sget-object p1, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    .line 29
    .line 30
    new-instance p2, Ljava/lang/Exception;

    .line 31
    .line 32
    invoke-direct {p2}, Ljava/lang/Exception;-><init>()V

    .line 33
    .line 34
    .line 35
    sget-object v0, Lxf6;->d:Ljava/util/logging/Logger;

    .line 36
    .line 37
    const-string v1, "Context ancestry chain length is abnormally long. This suggests an error in application code. Length exceeded: 1000"

    .line 38
    .line 39
    invoke-virtual {v0, p1, v1, p2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method public static n(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p1}, Llk4;->j(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static z()Lxf6;
    .locals 2

    .line 1
    sget-object v0, Lvf6;->a:Lwf6;

    .line 2
    .line 3
    check-cast v0, Lmis;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v0, Lmis;->b:Ljava/lang/ThreadLocal;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lxf6;

    .line 15
    .line 16
    sget-object v1, Lxf6;->e:Lxf6;

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    move-object v0, v1

    .line 21
    :cond_0
    if-nez v0, :cond_1

    .line 22
    .line 23
    return-object v1

    .line 24
    :cond_1
    return-object v0
.end method


# virtual methods
.method public D(Lxf6;)V
    .locals 6

    .line 1
    const-string v0, "toAttach"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lxf6;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lvf6;->a:Lwf6;

    .line 7
    .line 8
    check-cast v0, Lmis;

    .line 9
    .line 10
    sget-object v1, Lmis;->b:Ljava/lang/ThreadLocal;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lxf6;

    .line 20
    .line 21
    sget-object v2, Lxf6;->e:Lxf6;

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    move-object v0, v2

    .line 26
    :cond_0
    if-eq v0, p0, :cond_1

    .line 27
    .line 28
    sget-object v0, Lmis;->a:Ljava/util/logging/Logger;

    .line 29
    .line 30
    sget-object v3, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    .line 31
    .line 32
    new-instance v4, Ljava/lang/Throwable;

    .line 33
    .line 34
    invoke-direct {v4}, Ljava/lang/Throwable;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4}, Ljava/lang/Throwable;->fillInStackTrace()Ljava/lang/Throwable;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    const-string v5, "Context was not attached when detaching"

    .line 42
    .line 43
    invoke-virtual {v0, v3, v5, v4}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    if-eq p1, v2, :cond_2

    .line 47
    .line 48
    invoke-virtual {v1, p1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    const/4 p1, 0x0

    .line 53
    invoke-virtual {v1, p1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public H()Lhf7;
    .locals 1

    .line 1
    iget-object v0, p0, Lxf6;->a:Lrf6;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    iget-object v0, v0, Lrf6;->f:Lhf7;

    .line 8
    .line 9
    return-object v0
.end method

.method public I()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lxf6;->a:Lrf6;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lrf6;->I()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public N(Lsf6;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lxf6;->a:Lrf6;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0, p1, p0}, Lrf6;->R(Lsf6;Lxf6;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public a(Lsf6;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lxf6;->a:Lrf6;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v1, Luf6;

    .line 7
    .line 8
    sget-object v2, Lh58;->a:Lh58;

    .line 9
    .line 10
    invoke-direct {v1, v2, p1, p0}, Luf6;-><init>(Ljava/util/concurrent/Executor;Lsf6;Lxf6;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lrf6;->P(Luf6;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public b()Lxf6;
    .locals 3

    .line 1
    sget-object v0, Lvf6;->a:Lwf6;

    .line 2
    .line 3
    check-cast v0, Lmis;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v0, Lmis;->b:Ljava/lang/ThreadLocal;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lxf6;

    .line 15
    .line 16
    sget-object v2, Lxf6;->e:Lxf6;

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    move-object v1, v2

    .line 21
    :cond_0
    invoke-virtual {v0, p0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    return-object v2

    .line 27
    :cond_1
    return-object v1
.end method

.method public g()Ljava/lang/Throwable;
    .locals 1

    .line 1
    iget-object v0, p0, Lxf6;->a:Lrf6;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lrf6;->g()Ljava/lang/Throwable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
