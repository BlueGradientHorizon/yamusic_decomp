.class public final Lsb9;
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
    iput-object p1, p0, Lsb9;->a:Lc8f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lpak;Lm8f;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lhc9;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lsb9;->b(Lpak;Lhc9;Lorg/json/JSONObject;)Lpb9;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final b(Lpak;Lhc9;Lorg/json/JSONObject;)Lpb9;
    .locals 2

    .line 1
    instance-of v0, p2, Lgc9;

    .line 2
    .line 3
    iget-object v1, p0, Lsb9;->a:Lc8f;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lob9;

    .line 8
    .line 9
    iget-object v1, v1, Lc8f;->E5:Lc1s;

    .line 10
    .line 11
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcc9;

    .line 16
    .line 17
    check-cast p2, Lgc9;

    .line 18
    .line 19
    iget-object p2, p2, Lgc9;->a:Lec9;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-static {p1, p2, p3}, Lcc9;->b(Lpak;Lec9;Lorg/json/JSONObject;)Lzb9;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-direct {v0, p1}, Lob9;-><init>(Lzb9;)V

    .line 29
    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_0
    instance-of v0, p2, Lfc9;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    new-instance v0, Lnb9;

    .line 37
    .line 38
    iget-object v1, v1, Lc8f;->B5:Lc1s;

    .line 39
    .line 40
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lwb9;

    .line 45
    .line 46
    check-cast p2, Lfc9;

    .line 47
    .line 48
    iget-object p2, p2, Lfc9;->a:Lyb9;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-static {p1, p2, p3}, Lwb9;->b(Lpak;Lyb9;Lorg/json/JSONObject;)Ltb9;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-direct {v0, p1}, Lnb9;-><init>(Ltb9;)V

    .line 58
    .line 59
    .line 60
    return-object v0

    .line 61
    :cond_1
    invoke-static {}, Lc6e;->r()V

    .line 62
    .line 63
    .line 64
    const/4 p1, 0x0

    .line 65
    return-object p1
.end method
