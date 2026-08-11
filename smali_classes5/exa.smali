.class public final Lexa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldxa;
.implements Lxya;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lrj5;

.field public final e:Ljqk;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lrj5;Ljqk;I)V
    .locals 0

    .line 1
    iput p5, p0, Lexa;->a:I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    packed-switch p5, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lexa;->b:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p2, p0, Lexa;->c:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p3, p0, Lexa;->d:Lrj5;

    .line 23
    .line 24
    iput-object p4, p0, Lexa;->e:Ljqk;

    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lexa;->b:Ljava/lang/String;

    .line 31
    .line 32
    iput-object p2, p0, Lexa;->c:Ljava/lang/String;

    .line 33
    .line 34
    iput-object p3, p0, Lexa;->d:Lrj5;

    .line 35
    .line 36
    iput-object p4, p0, Lexa;->e:Ljqk;

    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final b(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget v0, p0, Lexa;->a:I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lexa;->b:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v1, p0, Lexa;->c:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v2, p0, Lexa;->d:Lrj5;

    .line 14
    .line 15
    invoke-virtual {v2, v0, v1, p1}, Lrj5;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    iget-object v0, p0, Lexa;->b:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v1, p0, Lexa;->c:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v2, p0, Lexa;->d:Lrj5;

    .line 24
    .line 25
    invoke-virtual {v2, v0, v1, p1}, Lrj5;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lexa;->e:Ljqk;

    .line 2
    .line 3
    iget-object v1, v0, Ljqk;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lyh5;

    .line 6
    .line 7
    iget-object v1, v1, Lyh5;->a:Lc1s;

    .line 8
    .line 9
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lwh5;

    .line 14
    .line 15
    iget-object v0, v0, Ljqk;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lzi5;

    .line 18
    .line 19
    new-instance v2, Lxh5;

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-direct {v2, v0, v3}, Lxh5;-><init>(Lzi5;I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Lwh5;->a(Lkotlin/jvm/functions/Function1;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    iget v0, p0, Lexa;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lexa;->e:Ljqk;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljqk;->d()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    iget-object v0, p0, Lexa;->e:Ljqk;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljqk;->d()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final h()V
    .locals 3

    .line 1
    iget v0, p0, Lexa;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lexa;->b:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v1, p0, Lexa;->c:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v2, p0, Lexa;->d:Lrj5;

    .line 11
    .line 12
    invoke-virtual {v2, v0, v1}, Lrj5;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lexa;->e:Ljqk;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljqk;->G()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    iget-object v0, p0, Lexa;->b:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v1, p0, Lexa;->c:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v2, p0, Lexa;->d:Lrj5;

    .line 26
    .line 27
    invoke-virtual {v2, v0, v1}, Lrj5;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lexa;->e:Ljqk;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljqk;->G()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public k()V
    .locals 7

    .line 1
    iget-object v0, p0, Lexa;->e:Ljqk;

    .line 2
    .line 3
    iget-object v1, v0, Ljqk;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lyh5;

    .line 6
    .line 7
    iget-object v1, v1, Lyh5;->a:Lc1s;

    .line 8
    .line 9
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lwh5;

    .line 14
    .line 15
    iget-object v0, v0, Ljqk;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lzi5;

    .line 18
    .line 19
    iget-object v1, v1, Lwh5;->a:Lqgr;

    .line 20
    .line 21
    :cond_0
    invoke-virtual {v1}, Lqgr;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    move-object v3, v2

    .line 26
    check-cast v3, Lvh5;

    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    instance-of v4, v3, Lth5;

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    move-object v6, v3

    .line 37
    check-cast v6, Lth5;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move-object v6, v5

    .line 41
    :goto_0
    if-eqz v6, :cond_2

    .line 42
    .line 43
    iget-object v6, v6, Lth5;->a:Ljava/util/Set;

    .line 44
    .line 45
    if-nez v6, :cond_3

    .line 46
    .line 47
    :cond_2
    sget-object v6, Lu6b;->a:Lu6b;

    .line 48
    .line 49
    :cond_3
    if-eqz v4, :cond_4

    .line 50
    .line 51
    move-object v5, v3

    .line 52
    check-cast v5, Lth5;

    .line 53
    .line 54
    :cond_4
    if-eqz v5, :cond_5

    .line 55
    .line 56
    iget-object v3, v5, Lth5;->b:Ljava/util/LinkedHashSet;

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_5
    sget-object v3, Lu6b;->a:Lu6b;

    .line 60
    .line 61
    :goto_1
    invoke-static {v3, v0}, Llrp;->j(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    new-instance v4, Lth5;

    .line 66
    .line 67
    invoke-direct {v4, v6, v3}, Lth5;-><init>(Ljava/util/Set;Ljava/util/LinkedHashSet;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v2, v4}, Lqgr;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_0

    .line 75
    .line 76
    return-void
.end method
