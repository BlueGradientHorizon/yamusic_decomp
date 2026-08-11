.class public final Lwh8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkh8;

.field public final b:Led8;

.field public final c:Lif8;


# direct methods
.method public constructor <init>(Lkh8;Led8;Lif8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwh8;->a:Lkh8;

    .line 5
    .line 6
    iput-object p2, p0, Lwh8;->b:Led8;

    .line 7
    .line 8
    iput-object p3, p0, Lwh8;->c:Lif8;

    .line 9
    .line 10
    return-void
.end method

.method public static c(Lwh8;Lmd8;Ld1c;Ljava/util/List;Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-eqz p3, :cond_0

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Iterable;

    .line 7
    .line 8
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p3

    .line 12
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    move-object v4, v0

    .line 23
    check-cast v4, Lhe8;

    .line 24
    .line 25
    invoke-virtual {p1}, Lmd8;->getActionHandler()Lkh8;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    move-object v1, p0

    .line 30
    move-object v2, p1

    .line 31
    move-object v3, p2

    .line 32
    move-object v5, p4

    .line 33
    invoke-virtual/range {v1 .. v6}, Lwh8;->a(Lmd8;Ld1c;Lhe8;Ljava/lang/String;Lkh8;)Z

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lmd8;Ld1c;Lhe8;Ljava/lang/String;Lkh8;)Z
    .locals 6

    .line 1
    iget-object v0, p3, Lhe8;->b:Ly0c;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    return p1

    .line 17
    :cond_0
    move-object v0, p0

    .line 18
    move-object v1, p1

    .line 19
    move-object v2, p2

    .line 20
    move-object v3, p3

    .line 21
    move-object v4, p4

    .line 22
    move-object v5, p5

    .line 23
    invoke-virtual/range {v0 .. v5}, Lwh8;->b(Lmd8;Ld1c;Lhe8;Ljava/lang/String;Lkh8;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1
.end method

.method public final b(Lmd8;Ld1c;Lhe8;Ljava/lang/String;Lkh8;)Z
    .locals 9

    .line 1
    iget-object v7, p0, Lwh8;->a:Lkh8;

    .line 2
    .line 3
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v8, 0x1

    .line 7
    if-eqz p5, :cond_1

    .line 8
    .line 9
    iget-object v1, p3, Lhe8;->j:Lam8;

    .line 10
    .line 11
    iget-object v2, p3, Lhe8;->h:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v3, p3, Lhe8;->f:Lorg/json/JSONObject;

    .line 14
    .line 15
    move-object v4, p1

    .line 16
    move-object v5, p2

    .line 17
    move-object v6, p4

    .line 18
    move-object v0, p5

    .line 19
    invoke-virtual/range {v0 .. v6}, Lkh8;->e(Lam8;Ljava/lang/String;Lorg/json/JSONObject;Lb2a;Ld1c;Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p5, p3, p1, p2}, Lkh8;->a(Lhe8;Lb2a;Ld1c;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    :cond_0
    return v8

    .line 32
    :cond_1
    iget-object v1, p3, Lhe8;->j:Lam8;

    .line 33
    .line 34
    iget-object v2, p3, Lhe8;->h:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v3, p3, Lhe8;->f:Lorg/json/JSONObject;

    .line 37
    .line 38
    move-object v4, p1

    .line 39
    move-object v5, p2

    .line 40
    move-object v6, p4

    .line 41
    move-object v0, v7

    .line 42
    invoke-virtual/range {v0 .. v6}, Lkh8;->e(Lam8;Ljava/lang/String;Lorg/json/JSONObject;Lb2a;Ld1c;Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_3

    .line 47
    .line 48
    invoke-virtual {v0, p3, p1, p2}, Lkh8;->a(Lhe8;Lb2a;Ld1c;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    const/4 v0, 0x0

    .line 56
    return v0

    .line 57
    :cond_3
    :goto_0
    return v8
.end method

.method public final d(Lc33;Landroid/view/View;Ljava/util/List;Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p1, Lc33;->a:Lmd8;

    .line 2
    .line 3
    new-instance v1, Lvh0;

    .line 4
    .line 5
    move-object v3, p0

    .line 6
    move-object v4, p1

    .line 7
    move-object v5, p2

    .line 8
    move-object v2, p3

    .line 9
    move-object v6, p4

    .line 10
    invoke-direct/range {v1 .. v6}, Lvh0;-><init>(Ljava/util/List;Lwh8;Lc33;Landroid/view/View;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lmd8;->v(Lkotlin/jvm/functions/Function0;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
