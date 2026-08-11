.class public final Lfv5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lht4;

.field public final b:Lvv5;


# direct methods
.method public constructor <init>(Lht4;Lvv5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfv5;->a:Lht4;

    .line 5
    .line 6
    iput-object p2, p0, Lfv5;->b:Lvv5;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lvt5;)Lqx5;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lfv5;->a:Lht4;

    .line 5
    .line 6
    iget-object v1, v0, Lht4;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lhx5;

    .line 9
    .line 10
    iget v1, v1, Lhx5;->a:I

    .line 11
    .line 12
    iget-object v0, v0, Lht4;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lxz5;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v1}, Lmbg;->H(Lvt5;I)Lh16;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object p1, p1, Lvt5;->e:Lvz5;

    .line 24
    .line 25
    iget-object v2, p0, Lfv5;->b:Lvv5;

    .line 26
    .line 27
    invoke-static {v0, v2, v1, p1}, Lqbg;->R(Lxz5;Lvv5;Lh16;Lvz5;)Lqx5;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1
.end method

.method public final b(Lvt5;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {p1, v0}, Lmbg;->H(Lvt5;I)Lh16;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v1, p1, Lh16;->e:Ljava/lang/String;

    .line 15
    .line 16
    const-string v2, "\u00a0\u00b7\u00a0"

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-static {v1}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-nez v4, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v1, v3

    .line 29
    :goto_0
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v1, p1, Lh16;->f:Lj$/time/ZonedDateTime;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iget-object v4, p0, Lfv5;->b:Lvv5;

    .line 43
    .line 44
    iget-object v4, v4, Lvv5;->e:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v4, Lnn2;

    .line 47
    .line 48
    invoke-virtual {v4, v1}, Lnn2;->b(Lj$/time/ZonedDateTime;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-object p1, p1, Lh16;->g:Ljava/lang/String;

    .line 56
    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    invoke-static {p1}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_2

    .line 64
    .line 65
    move-object v3, p1

    .line 66
    :cond_2
    if-eqz v3, :cond_3

    .line 67
    .line 68
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    return-object p1
.end method
