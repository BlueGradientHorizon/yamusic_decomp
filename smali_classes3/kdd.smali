.class public final Lkdd;
.super Lozc;
.source "SourceFile"


# static fields
.field public static final a:Lkdd;

.field public static final b:Ljava/util/List;

.field public static final c:Lrib;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lkdd;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lkdd;->a:Lkdd;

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
    new-instance v1, La0d;

    .line 16
    .line 17
    sget-object v2, Lrib;->h:Lrib;

    .line 18
    .line 19
    invoke-direct {v1, v2}, La0d;-><init>(Lrib;)V

    .line 20
    .line 21
    .line 22
    filled-new-array {v0, v1}, [La0d;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lkdd;->b:Ljava/util/List;

    .line 31
    .line 32
    sput-object v2, Lkdd;->c:Lrib;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a(Lg16;Loib;Ljava/util/List;)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p2, 0x0

    .line 2
    invoke-static {p3, p2}, Lhxj;->i(Ljava/util/List;I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p2

    .line 6
    check-cast p2, Ljava/lang/String;

    .line 7
    .line 8
    iget-object p1, p1, Lg16;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Lu0u;

    .line 11
    .line 12
    invoke-interface {p1, p2}, Lu0u;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    instance-of p2, p1, List;

    .line 17
    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    check-cast p1, List;

    .line 21
    .line 22
    iget-object p1, p1, List;->a:Ljava/lang/String;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    :goto_0
    if-eqz p1, :cond_1

    .line 27
    .line 28
    new-instance p2, List;

    .line 29
    .line 30
    invoke-direct {p2, p1}, List;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-object p2

    .line 34
    :cond_1
    const/4 p1, 0x1

    .line 35
    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    check-cast p1, List;

    .line 43
    .line 44
    return-object p1
.end method

.method public final b()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lkdd;->b:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "getUrlValue"

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Lrib;
    .locals 1

    .line 1
    sget-object v0, Lkdd;->c:Lrib;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
