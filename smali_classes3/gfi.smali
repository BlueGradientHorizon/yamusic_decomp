.class public final Lgfi;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ligh;

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/List;

.field public final d:Lffi;


# direct methods
.method public constructor <init>(Ligh;Ljava/util/ArrayList;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lgfi;->a:Ligh;

    .line 11
    .line 12
    iput-object p2, p0, Lgfi;->b:Ljava/util/List;

    .line 13
    .line 14
    iput-object p3, p0, Lgfi;->c:Ljava/util/List;

    .line 15
    .line 16
    new-instance p1, Lffi;

    .line 17
    .line 18
    invoke-direct {p1, p0}, Lffi;-><init>(Lgfi;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lgfi;->d:Lffi;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a(Lon4;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Lgn4;->b()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Class;->isInterface()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {p1}, Lgn4;->b()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    new-instance v3, Li7i;

    .line 25
    .line 26
    const/4 v9, 0x0

    .line 27
    const/4 v10, 0x3

    .line 28
    const/4 v4, 0x2

    .line 29
    iget-object v5, p0, Lgfi;->d:Lffi;

    .line 30
    .line 31
    const-class v6, Lffi;

    .line 32
    .line 33
    const-string v7, "adapt"

    .line 34
    .line 35
    const-string v8, "adapt(Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/String;"

    .line 36
    .line 37
    invoke-direct/range {v3 .. v10}, Li7i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 38
    .line 39
    .line 40
    iget-object v6, p0, Lgfi;->c:Ljava/util/List;

    .line 41
    .line 42
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    filled-new-array {v2}, [Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v1, Lhj2;

    .line 54
    .line 55
    iget-object v4, p0, Lgfi;->a:Ligh;

    .line 56
    .line 57
    move-object v5, v3

    .line 58
    move-object v3, p2

    .line 59
    invoke-direct/range {v1 .. v6}, Lhj2;-><init>(Ljava/lang/Class;Ljava/lang/Object;Ligh;Li7i;Ljava/util/List;)V

    .line 60
    .line 61
    .line 62
    invoke-static {p1, v0, v1}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    return-object p1

    .line 70
    :cond_0
    const-string p1, "Check failed."

    .line 71
    .line 72
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const/4 p1, 0x0

    .line 76
    return-object p1
.end method
