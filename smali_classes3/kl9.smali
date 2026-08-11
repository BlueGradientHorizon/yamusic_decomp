.class public final Lkl9;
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
    iput-object p1, p0, Lkl9;->a:Lc8f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lpak;Lm8f;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lol9;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lkl9;->b(Lpak;Lol9;Lorg/json/JSONObject;)Lhl9;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final b(Lpak;Lol9;Lorg/json/JSONObject;)Lhl9;
    .locals 2

    .line 1
    instance-of v0, p2, Lll9;

    .line 2
    .line 3
    iget-object v1, p0, Lkl9;->a:Lc8f;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lel9;

    .line 8
    .line 9
    iget-object v1, v1, Lc8f;->H3:Lc1s;

    .line 10
    .line 11
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ls09;

    .line 16
    .line 17
    check-cast p2, Lll9;

    .line 18
    .line 19
    iget-object p2, p2, Lll9;->a:Lu09;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-static {p1, p2, p3}, Ls09;->b(Lpak;Lu09;Lorg/json/JSONObject;)Lp09;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-direct {v0, p1}, Lel9;-><init>(Lp09;)V

    .line 29
    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_0
    instance-of v0, p2, Lml9;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    new-instance v0, Lfl9;

    .line 37
    .line 38
    iget-object v1, v1, Lc8f;->j5:Lc1s;

    .line 39
    .line 40
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lja9;

    .line 45
    .line 46
    check-cast p2, Lml9;

    .line 47
    .line 48
    iget-object p2, p2, Lml9;->a:Lka9;

    .line 49
    .line 50
    invoke-virtual {v1, p1, p2, p3}, Lja9;->b(Lpak;Lka9;Lorg/json/JSONObject;)Lga9;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-direct {v0, p1}, Lfl9;-><init>(Lga9;)V

    .line 55
    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_1
    instance-of v0, p2, Lnl9;

    .line 59
    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    new-instance v0, Lgl9;

    .line 63
    .line 64
    iget-object v1, v1, Lc8f;->Z9:Lc1s;

    .line 65
    .line 66
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Lf3a;

    .line 71
    .line 72
    check-cast p2, Lnl9;

    .line 73
    .line 74
    iget-object p2, p2, Lnl9;->a:Lg3a;

    .line 75
    .line 76
    invoke-virtual {v1, p1, p2, p3}, Lf3a;->b(Lpak;Lg3a;Lorg/json/JSONObject;)Lc3a;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-direct {v0, p1}, Lgl9;-><init>(Lc3a;)V

    .line 81
    .line 82
    .line 83
    return-object v0

    .line 84
    :cond_2
    invoke-static {}, Lc6e;->r()V

    .line 85
    .line 86
    .line 87
    const/4 p1, 0x0

    .line 88
    return-object p1
.end method
