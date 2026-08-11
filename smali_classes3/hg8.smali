.class public final Lhg8;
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
    iput-object p1, p0, Lhg8;->a:Lc8f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lpak;Lm8f;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lkg8;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lhg8;->b(Lpak;Lkg8;Lorg/json/JSONObject;)Leg8;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final b(Lpak;Lkg8;Lorg/json/JSONObject;)Leg8;
    .locals 8

    .line 1
    instance-of v0, p2, Lig8;

    .line 2
    .line 3
    iget-object v1, p0, Lhg8;->a:Lc8f;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcg8;

    .line 8
    .line 9
    iget-object v1, v1, Lc8f;->u:Lc1s;

    .line 10
    .line 11
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lye6;

    .line 16
    .line 17
    check-cast p2, Lig8;

    .line 18
    .line 19
    iget-object p2, p2, Lig8;->a:Lze6;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    new-instance v1, Lve6;

    .line 25
    .line 26
    iget-object p2, p2, Lze6;->a:Liac;

    .line 27
    .line 28
    const-string v2, "value"

    .line 29
    .line 30
    sget-object v3, Ltft;->c:Luy8;

    .line 31
    .line 32
    invoke-static {p1, p2, p3, v2, v3}, Lyq1;->e0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;)Ly0c;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-direct {v1, p1}, Lve6;-><init>(Ly0c;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {v0, v1}, Lcg8;-><init>(Lve6;)V

    .line 40
    .line 41
    .line 42
    return-object v0

    .line 43
    :cond_0
    instance-of v0, p2, Ljg8;

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    new-instance v0, Ldg8;

    .line 48
    .line 49
    iget-object v1, v1, Lc8f;->x:Lc1s;

    .line 50
    .line 51
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lkf6;

    .line 56
    .line 57
    check-cast p2, Ljg8;

    .line 58
    .line 59
    iget-object p2, p2, Ljg8;->a:Llf6;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    new-instance v1, Lhf6;

    .line 65
    .line 66
    iget-object v3, p2, Llf6;->a:Liac;

    .line 67
    .line 68
    sget-object v6, Ltft;->e:Lvy8;

    .line 69
    .line 70
    sget-object v7, Lf2k;->C:Lf2k;

    .line 71
    .line 72
    const-string v5, "value"

    .line 73
    .line 74
    move-object v2, p1

    .line 75
    move-object v4, p3

    .line 76
    invoke-static/range {v2 .. v7}, Lyq1;->f0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;)Ly0c;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-direct {v1, p1}, Lhf6;-><init>(Ly0c;)V

    .line 81
    .line 82
    .line 83
    invoke-direct {v0, v1}, Ldg8;-><init>(Lhf6;)V

    .line 84
    .line 85
    .line 86
    return-object v0

    .line 87
    :cond_1
    invoke-static {}, Lc6e;->r()V

    .line 88
    .line 89
    .line 90
    const/4 p1, 0x0

    .line 91
    return-object p1
.end method
