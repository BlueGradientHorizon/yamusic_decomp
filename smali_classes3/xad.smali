.class public final Lxad;
.super Lcy0;
.source "SourceFile"


# static fields
.field public static final d:Lxad;

.field public static final e:Ljava/lang/String;

.field public static final f:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lxad;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    sget-object v2, Lrib;->j:Lrib;

    .line 5
    .line 6
    invoke-direct {v0, v2, v1}, Lcy0;-><init>(Lrib;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lxad;->d:Lxad;

    .line 10
    .line 11
    const-string v0, "getOptArrayFromArray"

    .line 12
    .line 13
    sput-object v0, Lxad;->e:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v0, La0d;

    .line 16
    .line 17
    invoke-direct {v0, v2}, La0d;-><init>(Lrib;)V

    .line 18
    .line 19
    .line 20
    new-instance v1, La0d;

    .line 21
    .line 22
    sget-object v2, Lrib;->b:Lrib;

    .line 23
    .line 24
    invoke-direct {v1, v2}, La0d;-><init>(Lrib;)V

    .line 25
    .line 26
    .line 27
    filled-new-array {v0, v1}, [La0d;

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
    sput-object v0, Lxad;->f:Ljava/util/List;

    .line 36
    .line 37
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
    sget-object p1, Lxad;->e:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {p1, p3}, Lnt0;->C(Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    instance-of p2, p1, Lorg/json/JSONArray;

    .line 11
    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    check-cast p1, Lorg/json/JSONArray;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    :goto_0
    if-nez p1, :cond_1

    .line 19
    .line 20
    new-instance p1, Lorg/json/JSONArray;

    .line 21
    .line 22
    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-object p1
.end method

.method public final b()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lxad;->f:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lxad;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
