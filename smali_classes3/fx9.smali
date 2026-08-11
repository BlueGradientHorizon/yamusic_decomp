.class public final Lfx9;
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
    iput-object p1, p0, Lfx9;->a:Lc8f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lpak;Lm8f;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lix9;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lfx9;->b(Lpak;Lix9;Lorg/json/JSONObject;)Lcx9;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final b(Lpak;Lix9;Lorg/json/JSONObject;)Lcx9;
    .locals 2

    .line 1
    instance-of v0, p2, Lgx9;

    .line 2
    .line 3
    iget-object v1, p0, Lfx9;->a:Lc8f;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lax9;

    .line 8
    .line 9
    iget-object v1, v1, Lc8f;->L6:Lc1s;

    .line 10
    .line 11
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lti9;

    .line 16
    .line 17
    check-cast p2, Lgx9;

    .line 18
    .line 19
    iget-object p2, p2, Lgx9;->a:Lvi9;

    .line 20
    .line 21
    invoke-virtual {v1, p1, p2, p3}, Lti9;->b(Lpak;Lvi9;Lorg/json/JSONObject;)Lqi9;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-direct {v0, p1}, Lax9;-><init>(Lqi9;)V

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_0
    instance-of v0, p2, Lhx9;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    new-instance v0, Lbx9;

    .line 34
    .line 35
    iget-object v1, v1, Lc8f;->y9:Lc1s;

    .line 36
    .line 37
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lfy9;

    .line 42
    .line 43
    check-cast p2, Lhx9;

    .line 44
    .line 45
    iget-object p2, p2, Lhx9;->a:Lgy9;

    .line 46
    .line 47
    invoke-virtual {v1, p1, p2, p3}, Lfy9;->b(Lpak;Lgy9;Lorg/json/JSONObject;)Lcy9;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-direct {v0, p1}, Lbx9;-><init>(Lcy9;)V

    .line 52
    .line 53
    .line 54
    return-object v0

    .line 55
    :cond_1
    invoke-static {}, Lc6e;->r()V

    .line 56
    .line 57
    .line 58
    const/4 p1, 0x0

    .line 59
    return-object p1
.end method
