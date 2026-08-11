.class public abstract Lbjm;
.super Ly5;
.source "SourceFile"


# instance fields
.field public final b:Lalp;

.field public final c:Lckp;


# direct methods
.method public constructor <init>(Lalp;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Ly5;-><init>(I)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lbjm;->b:Lalp;

    .line 6
    .line 7
    sget-object p1, Lf6f;->Companion:Le6f;

    .line 8
    .line 9
    invoke-virtual {p1}, Le6f;->serializer()Ldbf;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p1}, Ldbf;->getDescriptor()Lckp;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lbjm;->c:Lckp;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final g(Lg5f;Lf6f;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lz6f;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 6
    .line 7
    const-string v1, "JsonObject is expected"

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2, v0}, Lbjm;->m(Lg5f;Lf6f;Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_0
    move-object v0, p2

    .line 18
    check-cast v0, Lz6f;

    .line 19
    .line 20
    const-string v1, "type"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lz6f;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lf6f;

    .line 27
    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    invoke-static {v1}, Lg6f;->g(Lf6f;)Le8f;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Le8f;->a()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-object v2, p0, Lbjm;->b:Lalp;

    .line 42
    .line 43
    invoke-interface {v2, v1}, Lalp;->e(Ljava/lang/String;)Ldbf;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    if-nez v2, :cond_2

    .line 48
    .line 49
    invoke-virtual {p0, v1, p1, v0}, Lbjm;->l(Ljava/lang/String;Lg5f;Lz6f;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    return-object p1

    .line 54
    :cond_2
    :try_start_0
    check-cast v2, Ldbf;

    .line 55
    .line 56
    invoke-virtual {p1, v2, p2}, Lg5f;->a(Ldbf;Lf6f;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    return-object p1

    .line 61
    :catchall_0
    move-exception v0

    .line 62
    invoke-virtual {p0, p1, p2, v0}, Lbjm;->m(Lg5f;Lf6f;Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    return-object p1

    .line 67
    :cond_3
    :goto_0
    new-instance v1, Lpkp;

    .line 68
    .line 69
    iget-object v0, v0, Lz6f;->a:Ljava/util/Map;

    .line 70
    .line 71
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    new-instance v2, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    const-string v3, "Missing required type field \"type\" (presented fields: "

    .line 78
    .line 79
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v0, ")"

    .line 86
    .line 87
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, p1, p2, v1}, Lbjm;->m(Lg5f;Lf6f;Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    return-object p1
.end method

.method public final getDescriptor()Lckp;
    .locals 1

    .line 1
    iget-object v0, p0, Lbjm;->c:Lckp;

    .line 2
    .line 3
    return-object v0
.end method

.method public abstract l(Ljava/lang/String;Lg5f;Lz6f;)Ljava/lang/Object;
.end method

.method public abstract m(Lg5f;Lf6f;Ljava/lang/Throwable;)Ljava/lang/Object;
.end method
