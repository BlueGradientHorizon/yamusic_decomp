.class public final Lemg;
.super Lozc;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/ArrayList;

.field public final c:Lrib;

.field public final d:Ljava/util/ArrayList;

.field public final e:Lgib;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/ArrayList;Lrib;Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lemg;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lemg;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    iput-object p3, p0, Lemg;->c:Lrib;

    .line 9
    .line 10
    iput-object p4, p0, Lemg;->d:Ljava/util/ArrayList;

    .line 11
    .line 12
    sget-object p1, Loib;->c:Ljava/util/Set;

    .line 13
    .line 14
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    new-instance p1, Lgib;

    .line 18
    .line 19
    invoke-direct {p1, p5}, Lgib;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lemg;->e:Lgib;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Lg16;Loib;Ljava/util/List;)Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lemg;->d:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    add-int/lit8 v3, v1, 0x1

    .line 24
    .line 25
    if-ltz v1, :cond_0

    .line 26
    .line 27
    check-cast v2, Ljava/lang/String;

    .line 28
    .line 29
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-interface {p2, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move v1, v3

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-static {}, Lv85;->n()V

    .line 39
    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    throw p1

    .line 43
    :cond_1
    new-instance p3, Lg16;

    .line 44
    .line 45
    new-instance v0, Llvn;

    .line 46
    .line 47
    iget-object v1, p1, Lg16;->a:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v1, Lu0u;

    .line 50
    .line 51
    const/16 v2, 0xe

    .line 52
    .line 53
    invoke-direct {v0, v2, p2, v1}, Llvn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object p2, p1, Lg16;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p2, Let6;

    .line 59
    .line 60
    iget-object v1, p1, Lg16;->c:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v1, Ld0d;

    .line 63
    .line 64
    iget-object p1, p1, Lg16;->d:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p1, La7b;

    .line 67
    .line 68
    invoke-direct {p3, v0, p2, v1, p1}, Lg16;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    new-instance p1, Ltla;

    .line 72
    .line 73
    invoke-direct {p1, p3}, Ltla;-><init>(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object p2, p0, Lemg;->e:Lgib;

    .line 77
    .line 78
    invoke-virtual {p1, p2}, Ltla;->k(Loib;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    return-object p1
.end method

.method public final b()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lemg;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lemg;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Lrib;
    .locals 1

    .line 1
    iget-object v0, p0, Lemg;->c:Lrib;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
