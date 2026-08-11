.class public final Lfbd;
.super Lcy0;
.source "SourceFile"


# static fields
.field public static final d:Lfbd;

.field public static final e:Ljava/lang/String;

.field public static final f:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lfbd;

    .line 2
    .line 3
    sget-object v1, Lrib;->i:Lrib;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v0, v1, v2}, Lcy0;-><init>(Lrib;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lfbd;->d:Lfbd;

    .line 10
    .line 11
    const-string v0, "getOptDictFromArray"

    .line 12
    .line 13
    sput-object v0, Lfbd;->e:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v0, La0d;

    .line 16
    .line 17
    sget-object v1, Lrib;->j:Lrib;

    .line 18
    .line 19
    invoke-direct {v0, v1}, La0d;-><init>(Lrib;)V

    .line 20
    .line 21
    .line 22
    new-instance v1, La0d;

    .line 23
    .line 24
    sget-object v2, Lrib;->b:Lrib;

    .line 25
    .line 26
    invoke-direct {v1, v2}, La0d;-><init>(Lrib;)V

    .line 27
    .line 28
    .line 29
    filled-new-array {v0, v1}, [La0d;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Lfbd;->f:Ljava/util/List;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final a(Lg16;Loib;Ljava/util/List;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p1, Lfbd;->e:Ljava/lang/String;

    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    invoke-static {p1, p3, p2}, Lnt0;->B(Ljava/lang/String;Ljava/util/List;Z)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    instance-of p2, p1, Lorg/json/JSONObject;

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    check-cast p1, Lorg/json/JSONObject;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    :goto_0
    if-nez p1, :cond_1

    .line 20
    .line 21
    new-instance p1, Lorg/json/JSONObject;

    .line 22
    .line 23
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-object p1
.end method

.method public final b()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lfbd;->f:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lfbd;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
