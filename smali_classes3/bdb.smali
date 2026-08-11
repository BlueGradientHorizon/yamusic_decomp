.class public final Lbdb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lwba;

.field public final b:Leda;

.field public final c:Lz76;

.field public final d:Lof3;


# direct methods
.method public constructor <init>(Lwba;Leda;Lz76;Lof3;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lbdb;->a:Lwba;

    .line 17
    .line 18
    iput-object p2, p0, Lbdb;->b:Leda;

    .line 19
    .line 20
    iput-object p3, p0, Lbdb;->c:Lz76;

    .line 21
    .line 22
    iput-object p4, p0, Lbdb;->d:Lof3;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Lkda;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lbdb;->d:Lof3;

    .line 2
    .line 3
    sget-object v1, Lwkb;->j:Lwkb;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lof3;->a(Lwkb;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lbdb;->c:Lz76;

    .line 9
    .line 10
    invoke-virtual {v0}, Lz76;->g()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object p2, p0, Lbdb;->a:Lwba;

    .line 17
    .line 18
    check-cast p2, Lyba;

    .line 19
    .line 20
    invoke-virtual {p2, p1}, Lyba;->e(Lkda;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final b(Lkda;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lbdb;->d:Lof3;

    .line 2
    .line 3
    sget-object v1, Lwkb;->I:Lwkb;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lof3;->a(Lwkb;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lkda;->a()Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object p1, p1, Lkda;->b:Lnda;

    .line 13
    .line 14
    iget-object v1, p0, Lbdb;->b:Leda;

    .line 15
    .line 16
    invoke-virtual {v1, v0, p1}, Leda;->a(Ljava/util/ArrayList;Lnda;)Ldda;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    instance-of v0, p1, Lcda;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    check-cast p1, Lcda;

    .line 25
    .line 26
    iget-object p1, p1, Lcda;->b:Ljava/util/List;

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    instance-of v0, p1, Lada;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    check-cast p1, Lada;

    .line 34
    .line 35
    iget-object p1, p1, Lada;->a:Ljava/util/List;

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    sget-object v0, Lzca;->a:Lzca;

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_3

    .line 45
    .line 46
    sget-object v0, Lbda;->a:Lbda;

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    invoke-static {}, Lc6e;->r()V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_3
    :goto_0
    sget-object p1, Lh6b;->a:Lh6b;

    .line 60
    .line 61
    :goto_1
    sget-object v0, Lkda;->d:Lkda;

    .line 62
    .line 63
    check-cast p1, Ljava/util/Collection;

    .line 64
    .line 65
    invoke-static {p1}, Ljyt;->w(Ljava/util/Collection;)Lkda;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iget-object v0, p0, Lbdb;->a:Lwba;

    .line 70
    .line 71
    check-cast v0, Lyba;

    .line 72
    .line 73
    invoke-virtual {v0, p1}, Lyba;->c(Lkda;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method
