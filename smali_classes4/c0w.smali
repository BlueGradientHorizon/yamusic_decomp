.class public final Lc0w;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Logr;

.field public final b:Lcst;

.field public final c:Lj3w;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Logr;Lcst;Lj3w;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lc0w;->a:Logr;

    .line 14
    .line 15
    iput-object p2, p0, Lc0w;->b:Lcst;

    .line 16
    .line 17
    iput-object p3, p0, Lc0w;->c:Lj3w;

    .line 18
    .line 19
    iput-object p4, p0, Lc0w;->d:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p3}, Lj3w;->a()Lrnb;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p3, p1}, Lb0w;->f(Lj3w;Lrnb;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    const-string p3, "page_id"

    .line 30
    .line 31
    const-string p4, "wizard"

    .line 32
    .line 33
    const-string v0, "page_type"

    .line 34
    .line 35
    const-string v1, "landing"

    .line 36
    .line 37
    invoke-static {v0, v1, p3, p4}, Lshi;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    const/4 p4, 0x1

    .line 42
    const-string v0, "_meta"

    .line 43
    .line 44
    const-string v1, "hash"

    .line 45
    .line 46
    invoke-static {p4, v1, p2, v0, p3}, Lshi;->p(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 47
    .line 48
    .line 49
    const-string p2, "Wizard.LikedArtists.Opened"

    .line 50
    .line 51
    invoke-virtual {p1, p2, p3}, Lrnb;->C(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    iget-object v0, p0, Lc0w;->c:Lj3w;

    .line 2
    .line 3
    invoke-virtual {v0}, Lj3w;->a()Lrnb;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0, v1}, Lb0w;->f(Lj3w;Lrnb;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v2, "page_id"

    .line 12
    .line 13
    const-string v3, "wizard"

    .line 14
    .line 15
    const-string v4, "page_type"

    .line 16
    .line 17
    const-string v5, "landing"

    .line 18
    .line 19
    invoke-static {v4, v5, v2, v3}, Lshi;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const/4 v3, 0x1

    .line 24
    const-string v4, "_meta"

    .line 25
    .line 26
    const-string v5, "hash"

    .line 27
    .line 28
    invoke-static {v3, v5, v0, v4, v2}, Lshi;->p(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "Wizard.LikedArtists.Closed"

    .line 32
    .line 33
    invoke-virtual {v1, v0, v2}, Lrnb;->C(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lc0w;->b:Lcst;

    .line 37
    .line 38
    iget-object v0, v0, Lcst;->a:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Le4w;

    .line 41
    .line 42
    iget-object v0, v0, Le4w;->a:Lg4w;

    .line 43
    .line 44
    invoke-virtual {v0}, Lg4w;->G()V

    .line 45
    .line 46
    .line 47
    return-void
.end method
