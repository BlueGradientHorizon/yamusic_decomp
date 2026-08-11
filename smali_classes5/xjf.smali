.class public abstract Lxjf;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lwqk;


# instance fields
.field public final a:Lgh3;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lwqk;

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lwqk;-><init>(IB)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lxjf;->b:Lwqk;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lgh3;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lxjf;->a:Lgh3;

    .line 8
    .line 9
    return-void
.end method

.method public static a(Lxjf;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)Lnrp;
    .locals 3

    .line 1
    iget-object v0, p0, Lxjf;->a:Lgh3;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    instance-of v1, v0, Lw6s;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    sget-object v0, Lyjf;->a:Lx6s;

    .line 11
    .line 12
    :cond_0
    and-int/lit8 p3, p3, 0x4

    .line 13
    .line 14
    if-eqz p3, :cond_1

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    :cond_1
    check-cast p0, Lt8;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const/4 p3, 0x1

    .line 26
    iput-boolean p3, p0, Lt8;->e:Z

    .line 27
    .line 28
    new-instance p3, Lnv7;

    .line 29
    .line 30
    invoke-direct {p3, v0}, Lnv7;-><init>(Lgh3;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lt8;->d:La5o;

    .line 34
    .line 35
    new-instance v2, Ls8;

    .line 36
    .line 37
    invoke-direct {v2, p0, p1, p3, p2}, Ls8;-><init>(Lt8;Lkotlin/jvm/functions/Function1;Lnv7;Lkotlin/jvm/functions/Function1;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2, v0}, Lk9;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Lt8;->c:Ljava/util/ArrayList;

    .line 44
    .line 45
    iget-object p1, p3, Lnv7;->a:Lnrp;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    return-object p1
.end method

.method public static b(Lxjf;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)Lnrp;
    .locals 3

    .line 1
    iget-object v0, p0, Lxjf;->a:Lgh3;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    instance-of v1, v0, Lw6s;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    sget-object v0, Lyjf;->a:Lx6s;

    .line 11
    .line 12
    :cond_0
    and-int/lit8 p3, p3, 0x4

    .line 13
    .line 14
    if-eqz p3, :cond_1

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    :cond_1
    check-cast p0, Lt8;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    const/4 p3, 0x1

    .line 29
    iput-boolean p3, p0, Lt8;->e:Z

    .line 30
    .line 31
    new-instance p3, Lnv7;

    .line 32
    .line 33
    invoke-direct {p3, v0}, Lnv7;-><init>(Lgh3;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lt8;->d:La5o;

    .line 37
    .line 38
    new-instance v2, Ls8;

    .line 39
    .line 40
    invoke-direct {v2, p0, p3, p1, p2}, Ls8;-><init>(Lt8;Lnv7;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2, v0}, Lk9;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Lt8;->c:Ljava/util/ArrayList;

    .line 47
    .line 48
    iget-object p1, p3, Lnv7;->a:Lnrp;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    return-object p1
.end method


# virtual methods
.method public final c(Lkotlin/jvm/functions/Function0;)Lnrp;
    .locals 3

    .line 1
    new-instance v0, Lvjf;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, p1}, Lvjf;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lvjf;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-direct {v1, v2, p1}, Lvjf;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-static {p0, v0, v1, p1}, Lxjf;->a(Lxjf;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)Lnrp;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method
