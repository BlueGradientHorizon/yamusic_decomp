.class public final Lhu9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpbs;


# instance fields
.field public final a:Lc8f;


# direct methods
.method public constructor <init>(Lc8f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhu9;->a:Lc8f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lpak;Lm8f;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lwu9;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lhu9;->b(Lpak;Lwu9;Lorg/json/JSONObject;)Lzt9;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final b(Lpak;Lwu9;Lorg/json/JSONObject;)Lzt9;
    .locals 2

    .line 1
    instance-of v0, p2, Luu9;

    .line 2
    .line 3
    iget-object v1, p0, Lhu9;->a:Lc8f;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lxt9;

    .line 8
    .line 9
    iget-object v1, v1, Lc8f;->F8:Lc1s;

    .line 10
    .line 11
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Llu9;

    .line 16
    .line 17
    check-cast p2, Luu9;

    .line 18
    .line 19
    iget-object p2, p2, Luu9;->a:Lnu9;

    .line 20
    .line 21
    invoke-virtual {v1, p1, p2, p3}, Llu9;->b(Lpak;Lnu9;Lorg/json/JSONObject;)Liu9;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-direct {v0, p1}, Lxt9;-><init>(Liu9;)V

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_0
    instance-of v0, p2, Lvu9;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    new-instance v0, Lyt9;

    .line 34
    .line 35
    iget-object v1, v1, Lc8f;->I8:Lc1s;

    .line 36
    .line 37
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lru9;

    .line 42
    .line 43
    check-cast p2, Lvu9;

    .line 44
    .line 45
    iget-object p2, p2, Lvu9;->a:Ltu9;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-static {p1, p2, p3}, Lru9;->b(Lpak;Ltu9;Lorg/json/JSONObject;)Lou9;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-direct {v0, p1}, Lyt9;-><init>(Lou9;)V

    .line 55
    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_1
    invoke-static {}, Lc6e;->r()V

    .line 59
    .line 60
    .line 61
    const/4 p1, 0x0

    .line 62
    return-object p1
.end method
