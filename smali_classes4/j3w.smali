.class public final Lj3w;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lzzi;

.field public final b:Lo;

.field public final c:Lc1s;


# direct methods
.method public constructor <init>(Lzzi;Lo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj3w;->a:Lzzi;

    .line 5
    .line 6
    iput-object p2, p0, Lj3w;->b:Lo;

    .line 7
    .line 8
    new-instance p1, Lkrv;

    .line 9
    .line 10
    const/16 p2, 0x8

    .line 11
    .line 12
    invoke-direct {p1, p2, p0}, Lkrv;-><init>(ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lj3w;->c:Lc1s;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a()Lrnb;
    .locals 1

    .line 1
    iget-object v0, p0, Lj3w;->c:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lrnb;

    .line 8
    .line 9
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lj3w;->a:Lzzi;

    .line 2
    .line 3
    iget-object v0, v0, Lzzi;->a:Ljob;

    .line 4
    .line 5
    invoke-interface {v0}, Ljob;->G()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final c()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lj3w;->a()Lrnb;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0, v0}, Lb0w;->f(Lj3w;Lrnb;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "page_id"

    .line 10
    .line 11
    const-string v3, "wizard"

    .line 12
    .line 13
    const-string v4, "page_type"

    .line 14
    .line 15
    const-string v5, "landing"

    .line 16
    .line 17
    invoke-static {v4, v5, v2, v3}, Lshi;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-string v3, "hash"

    .line 22
    .line 23
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    const-string v1, "from"

    .line 27
    .line 28
    const-string v3, "wizard_screen"

    .line 29
    .line 30
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    const-string v1, "to"

    .line 34
    .line 35
    const-string v3, "main_screen"

    .line 36
    .line 37
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    const-string v3, "_meta"

    .line 42
    .line 43
    const-string v4, "entity_type"

    .line 44
    .line 45
    const-string v5, "button"

    .line 46
    .line 47
    invoke-static {v1, v4, v5, v3, v2}, Lshi;->p(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 48
    .line 49
    .line 50
    const-string v1, "Wizard.Navigated"

    .line 51
    .line 52
    invoke-virtual {v0, v1, v2}, Lrnb;->C(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lj3w;->a()Lrnb;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0, v0}, Lb0w;->f(Lj3w;Lrnb;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "page_id"

    .line 10
    .line 11
    const-string v3, "wizard"

    .line 12
    .line 13
    const-string v4, "page_type"

    .line 14
    .line 15
    const-string v5, "landing"

    .line 16
    .line 17
    invoke-static {v4, v5, v2, v3}, Lshi;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-string v3, "hash"

    .line 22
    .line 23
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    const-string v1, "artist_id"

    .line 27
    .line 28
    invoke-interface {v2, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    const-string p1, "artist_name"

    .line 32
    .line 33
    const-string v1, "with_videoshot"

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-static {v2, p1, p2, v3, v1}, Llua;->u(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    invoke-static {p1}, Lrnb;->u(I)Ljava/util/HashMap;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string p2, "_meta"

    .line 45
    .line 46
    invoke-interface {v2, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    const-string p1, "Wizard.OneToOne.Showed"

    .line 50
    .line 51
    invoke-virtual {v0, p1, v2}, Lrnb;->C(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method
