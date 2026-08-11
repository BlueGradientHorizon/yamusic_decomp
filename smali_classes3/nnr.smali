.class public final Lnnr;
.super Lozc;
.source "SourceFile"


# static fields
.field public static final a:Lnnr;

.field public static final b:Ljava/util/List;

.field public static final c:Lrib;

.field public static final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lnnr;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lnnr;->a:Lnnr;

    .line 7
    .line 8
    new-instance v0, La0d;

    .line 9
    .line 10
    sget-object v1, Lrib;->e:Lrib;

    .line 11
    .line 12
    invoke-direct {v0, v1}, La0d;-><init>(Lrib;)V

    .line 13
    .line 14
    .line 15
    new-instance v2, La0d;

    .line 16
    .line 17
    sget-object v3, Lrib;->b:Lrib;

    .line 18
    .line 19
    invoke-direct {v2, v3}, La0d;-><init>(Lrib;)V

    .line 20
    .line 21
    .line 22
    new-instance v4, La0d;

    .line 23
    .line 24
    invoke-direct {v4, v3}, La0d;-><init>(Lrib;)V

    .line 25
    .line 26
    .line 27
    filled-new-array {v0, v2, v4}, [La0d;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lnnr;->b:Ljava/util/List;

    .line 36
    .line 37
    sput-object v1, Lnnr;->c:Lrib;

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    sput-boolean v0, Lnnr;->d:Z

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final a(Lg16;Loib;Ljava/util/List;)Ljava/lang/Object;
    .locals 8

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-static {p3, p1}, Lhxj;->i(Ljava/util/List;I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    check-cast p1, Ljava/lang/String;

    .line 7
    .line 8
    const/4 p2, 0x1

    .line 9
    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    check-cast p2, Ljava/lang/Long;

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    const/4 p2, 0x2

    .line 23
    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    check-cast p2, Ljava/lang/Long;

    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    const-wide/16 v4, 0x0

    .line 37
    .line 38
    cmp-long p2, v0, v4

    .line 39
    .line 40
    const-string v4, "substring"

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    if-ltz p2, :cond_1

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    int-to-long v6, p2

    .line 50
    cmp-long p2, v2, v6

    .line 51
    .line 52
    if-gtz p2, :cond_1

    .line 53
    .line 54
    cmp-long p2, v0, v2

    .line 55
    .line 56
    if-gtz p2, :cond_0

    .line 57
    .line 58
    long-to-int p2, v0

    .line 59
    long-to-int p3, v2

    .line 60
    invoke-virtual {p1, p2, p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    return-object p1

    .line 65
    :cond_0
    const-string p1, "Indexes should be in ascending order."

    .line 66
    .line 67
    invoke-static {v4, p3, p1, v5}, Lzg3;->O(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/IllegalArgumentException;)V

    .line 68
    .line 69
    .line 70
    throw v5

    .line 71
    :cond_1
    const-string p1, "Indexes are out of bounds."

    .line 72
    .line 73
    invoke-static {v4, p3, p1, v5}, Lzg3;->O(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/IllegalArgumentException;)V

    .line 74
    .line 75
    .line 76
    throw v5
.end method

.method public final b()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lnnr;->b:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "substring"

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Lrib;
    .locals 1

    .line 1
    sget-object v0, Lnnr;->c:Lrib;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f()Z
    .locals 1

    .line 1
    sget-boolean v0, Lnnr;->d:Z

    .line 2
    .line 3
    return v0
.end method
