.class public final Lmf9;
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
    iput-object p1, p0, Lmf9;->a:Lc8f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lpak;Lm8f;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Luf9;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lmf9;->b(Lpak;Luf9;Lorg/json/JSONObject;)Ldf9;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final b(Lpak;Luf9;Lorg/json/JSONObject;)Ldf9;
    .locals 8

    .line 1
    instance-of v0, p2, Lsf9;

    .line 2
    .line 3
    iget-object v1, p0, Lmf9;->a:Lc8f;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lbf9;

    .line 8
    .line 9
    iget-object v1, v1, Lc8f;->e6:Lc1s;

    .line 10
    .line 11
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lhf9;

    .line 16
    .line 17
    check-cast p2, Lsf9;

    .line 18
    .line 19
    iget-object p2, p2, Lsf9;->a:Ljf9;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-static {p1, p2, p3}, Lhf9;->b(Lpak;Ljf9;Lorg/json/JSONObject;)Lef9;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-direct {v0, p1}, Lbf9;-><init>(Lef9;)V

    .line 29
    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_0
    instance-of v0, p2, Ltf9;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    new-instance v0, Lcf9;

    .line 37
    .line 38
    iget-object v1, v1, Lc8f;->h6:Lc1s;

    .line 39
    .line 40
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lqf9;

    .line 45
    .line 46
    check-cast p2, Ltf9;

    .line 47
    .line 48
    iget-object p2, p2, Ltf9;->a:Lrf9;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    new-instance v1, Lnf9;

    .line 54
    .line 55
    iget-object v3, p2, Lrf9;->a:Liac;

    .line 56
    .line 57
    sget-object v6, Ltft;->d:Luy8;

    .line 58
    .line 59
    sget-object v7, Lf2k;->E:Lf2k;

    .line 60
    .line 61
    const-string v5, "value"

    .line 62
    .line 63
    move-object v2, p1

    .line 64
    move-object v4, p3

    .line 65
    invoke-static/range {v2 .. v7}, Lyq1;->f0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;)Ly0c;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-direct {v1, p1}, Lnf9;-><init>(Ly0c;)V

    .line 70
    .line 71
    .line 72
    invoke-direct {v0, v1}, Lcf9;-><init>(Lnf9;)V

    .line 73
    .line 74
    .line 75
    return-object v0

    .line 76
    :cond_1
    invoke-static {}, Lc6e;->r()V

    .line 77
    .line 78
    .line 79
    const/4 p1, 0x0

    .line 80
    return-object p1
.end method
