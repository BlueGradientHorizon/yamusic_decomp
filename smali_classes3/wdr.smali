.class public final Lwdr;
.super Li5f;
.source "SourceFile"


# instance fields
.field public final a:Lsgi;

.field public final b:Li5f;

.field public final c:Li5f;

.field public final d:Li5f;

.field public final e:Li5f;

.field public final f:Li5f;


# direct methods
.method public constructor <init>(Lsgi;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwdr;->a:Lsgi;

    .line 5
    .line 6
    sget-object v0, Lwxt;->a:Ljava/util/Set;

    .line 7
    .line 8
    const-class v1, Ljava/util/List;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {p1, v1, v0, v2}, Lsgi;->a(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Li5f;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lwdr;->b:Li5f;

    .line 16
    .line 17
    const-class v1, Ljava/util/Map;

    .line 18
    .line 19
    invoke-virtual {p1, v1, v0, v2}, Lsgi;->a(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Li5f;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Lwdr;->c:Li5f;

    .line 24
    .line 25
    const-class v1, Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p1, v1, v0, v2}, Lsgi;->a(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Li5f;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v1, p0, Lwdr;->d:Li5f;

    .line 32
    .line 33
    const-class v1, Ljava/lang/Double;

    .line 34
    .line 35
    invoke-virtual {p1, v1, v0, v2}, Lsgi;->a(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Li5f;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iput-object v1, p0, Lwdr;->e:Li5f;

    .line 40
    .line 41
    const-class v1, Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-virtual {p1, v1, v0, v2}, Lsgi;->a(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Li5f;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lwdr;->f:Li5f;

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final a(Lu8f;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p1}, Lu8f;->peek()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Lhxj;->D(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_5

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    if-eq v0, v1, :cond_4

    .line 13
    .line 14
    const/4 v1, 0x5

    .line 15
    if-eq v0, v1, :cond_3

    .line 16
    .line 17
    const/4 v1, 0x6

    .line 18
    if-eq v0, v1, :cond_2

    .line 19
    .line 20
    const/4 v1, 0x7

    .line 21
    if-eq v0, v1, :cond_1

    .line 22
    .line 23
    const/16 v1, 0x8

    .line 24
    .line 25
    if-ne v0, v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1}, Lu8f;->u0()V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    return-object p1

    .line 32
    :cond_0
    invoke-virtual {p1}, Lu8f;->peek()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-static {v0}, Lg2d;->w(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string v1, " at path "

    .line 41
    .line 42
    invoke-virtual {p1}, Lu8f;->getPath()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string v2, "Expected a value but was "

    .line 47
    .line 48
    invoke-static {v2, v0, v1, p1}, Lg6o;->n(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    return-object p1

    .line 53
    :cond_1
    iget-object v0, p0, Lwdr;->f:Li5f;

    .line 54
    .line 55
    invoke-virtual {v0, p1}, Li5f;->a(Lu8f;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    return-object p1

    .line 60
    :cond_2
    iget-object v0, p0, Lwdr;->e:Li5f;

    .line 61
    .line 62
    invoke-virtual {v0, p1}, Li5f;->a(Lu8f;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    return-object p1

    .line 67
    :cond_3
    iget-object v0, p0, Lwdr;->d:Li5f;

    .line 68
    .line 69
    invoke-virtual {v0, p1}, Li5f;->a(Lu8f;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    return-object p1

    .line 74
    :cond_4
    iget-object v0, p0, Lwdr;->c:Li5f;

    .line 75
    .line 76
    invoke-virtual {v0, p1}, Li5f;->a(Lu8f;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    return-object p1

    .line 81
    :cond_5
    iget-object v0, p0, Lwdr;->b:Li5f;

    .line 82
    .line 83
    invoke-virtual {v0, p1}, Li5f;->a(Lu8f;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    return-object p1
.end method

.method public final e(Lw8f;Ljava/lang/Object;)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Ljava/lang/Object;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lw8f;->g()Lw8f;

    .line 10
    .line 11
    .line 12
    const/4 p2, 0x0

    .line 13
    iput-boolean p2, p1, Lw8f;->f:Z

    .line 14
    .line 15
    const/4 p2, 0x5

    .line 16
    const/16 v0, 0x7d

    .line 17
    .line 18
    const/4 v1, 0x3

    .line 19
    invoke-virtual {p1, v1, p2, v0}, Lw8f;->n(IIC)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-class v1, Ljava/util/Map;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    :goto_0
    move-object v0, v1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const-class v1, Ljava/util/Collection;

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    :goto_1
    sget-object v1, Lwxt;->a:Ljava/util/Set;

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    iget-object v3, p0, Lwdr;->a:Lsgi;

    .line 46
    .line 47
    invoke-virtual {v3, v0, v1, v2}, Lsgi;->a(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Li5f;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0, p1, p2}, Li5f;->e(Lw8f;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "JsonAdapter(Object)"

    .line 2
    .line 3
    return-object v0
.end method
