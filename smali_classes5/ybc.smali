.class public final Lybc;
.super Lxbc;
.source "SourceFile"


# instance fields
.field public b:Z

.field public c:[Ljava/io/File;

.field public d:I

.field public e:Z

.field public final synthetic f:Lgc8;


# direct methods
.method public constructor <init>(Lgc8;Ljava/io/File;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lybc;->f:Lgc8;

    .line 5
    .line 6
    invoke-direct {p0, p2}, Lbcc;-><init>(Ljava/io/File;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()Ljava/io/File;
    .locals 11

    .line 1
    iget-object v0, p0, Lybc;->f:Lgc8;

    .line 2
    .line 3
    iget-object v0, v0, Lgc8;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lccc;

    .line 6
    .line 7
    iget-boolean v1, p0, Lybc;->e:Z

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    iget-object v4, p0, Lbcc;->a:Ljava/io/File;

    .line 12
    .line 13
    if-nez v1, :cond_2

    .line 14
    .line 15
    iget-object v1, p0, Lybc;->c:[Ljava/io/File;

    .line 16
    .line 17
    if-nez v1, :cond_2

    .line 18
    .line 19
    iget-object v1, v0, Lccc;->c:Lkotlin/jvm/functions/Function1;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-interface {v1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v4}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iput-object v1, p0, Lybc;->c:[Ljava/io/File;

    .line 41
    .line 42
    if-nez v1, :cond_2

    .line 43
    .line 44
    iget-object v1, v0, Lccc;->e:Lkotlin/jvm/functions/Function2;

    .line 45
    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    new-instance v5, Lca;

    .line 49
    .line 50
    const/4 v9, 0x2

    .line 51
    const/4 v10, 0x0

    .line 52
    iget-object v6, p0, Lbcc;->a:Ljava/io/File;

    .line 53
    .line 54
    const/4 v7, 0x0

    .line 55
    const-string v8, "Cannot list files in a directory"

    .line 56
    .line 57
    invoke-direct/range {v5 .. v10}, Lca;-><init>(Ljava/io/File;Ljava/io/File;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v1, v6, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    :cond_1
    iput-boolean v3, p0, Lybc;->e:Z

    .line 64
    .line 65
    :cond_2
    iget-object v1, p0, Lybc;->c:[Ljava/io/File;

    .line 66
    .line 67
    if-eqz v1, :cond_3

    .line 68
    .line 69
    iget v5, p0, Lybc;->d:I

    .line 70
    .line 71
    array-length v6, v1

    .line 72
    if-ge v5, v6, :cond_3

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    iget v0, p0, Lybc;->d:I

    .line 78
    .line 79
    add-int/lit8 v2, v0, 0x1

    .line 80
    .line 81
    iput v2, p0, Lybc;->d:I

    .line 82
    .line 83
    aget-object v0, v1, v0

    .line 84
    .line 85
    return-object v0

    .line 86
    :cond_3
    iget-boolean v1, p0, Lybc;->b:Z

    .line 87
    .line 88
    if-nez v1, :cond_4

    .line 89
    .line 90
    iput-boolean v3, p0, Lybc;->b:Z

    .line 91
    .line 92
    return-object v4

    .line 93
    :cond_4
    iget-object v0, v0, Lccc;->d:Lkotlin/jvm/functions/Function1;

    .line 94
    .line 95
    if-eqz v0, :cond_5

    .line 96
    .line 97
    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    :cond_5
    :goto_0
    return-object v2
.end method
