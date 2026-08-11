.class public abstract Li84;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lrnb;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Liyb;->g()Lrnb;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Li84;->a:Lrnb;

    .line 6
    .line 7
    return-void
.end method

.method public static a(Lslb;Lwmb;Lxmb;)V
    .locals 3

    .line 1
    sget-object v0, Li84;->a:Lrnb;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "device_type"

    .line 12
    .line 13
    iget-object p0, p0, Lslb;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-interface {v1, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    const-string p0, "protocol_type"

    .line 19
    .line 20
    iget-object p1, p1, Lwmb;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-interface {v1, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    iget-object p0, p2, Lxmb;->a:Ljava/lang/String;

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    const-string p2, "_meta"

    .line 29
    .line 30
    const-string v2, "connection_type"

    .line 31
    .line 32
    invoke-static {p1, v2, p0, p2, v1}, Lshi;->p(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 33
    .line 34
    .line 35
    const-string p0, "Pult.Connected"

    .line 36
    .line 37
    invoke-virtual {v0, p0, v1}, Lrnb;->C(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public static b(Lslb;Lwmb;)V
    .locals 3

    .line 1
    iget-object p1, p1, Lwmb;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Li84;->a:Lrnb;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v2, "device_type"

    .line 21
    .line 22
    iget-object p0, p0, Lslb;->a:Ljava/lang/String;

    .line 23
    .line 24
    invoke-interface {v1, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    const-string p0, "protocol_types"

    .line 28
    .line 29
    invoke-interface {v1, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x2

    .line 33
    invoke-static {p0}, Lrnb;->u(I)Ljava/util/HashMap;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const-string p1, "_meta"

    .line 38
    .line 39
    invoke-interface {v1, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    const-string p0, "Pult.Discovered"

    .line 43
    .line 44
    invoke-virtual {v0, p0, v1}, Lrnb;->C(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method
