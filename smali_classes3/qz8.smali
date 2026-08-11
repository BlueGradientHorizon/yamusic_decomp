.class public final Lqz8;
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
    iput-object p1, p0, Lqz8;->a:Lc8f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lpak;Lm8f;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lyz8;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lqz8;->b(Lpak;Lyz8;Lorg/json/JSONObject;)Lnz8;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final b(Lpak;Lyz8;Lorg/json/JSONObject;)Lnz8;
    .locals 9

    .line 1
    instance-of v0, p2, Lwz8;

    .line 2
    .line 3
    iget-object v1, p0, Lqz8;->a:Lc8f;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Llz8;

    .line 8
    .line 9
    iget-object v1, v1, Lc8f;->T1:Lc1s;

    .line 10
    .line 11
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lsq8;

    .line 16
    .line 17
    check-cast p2, Lwz8;

    .line 18
    .line 19
    iget-object p2, p2, Lwz8;->a:Ltq8;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    new-instance v1, Lpq8;

    .line 25
    .line 26
    iget-object v3, p2, Ltq8;->a:Liac;

    .line 27
    .line 28
    sget-object v6, Ltft;->b:Luy8;

    .line 29
    .line 30
    sget-object v7, Lf2k;->F:Lf2k;

    .line 31
    .line 32
    sget-object v8, Lxv;->i:Lrd8;

    .line 33
    .line 34
    const-string v5, "radius"

    .line 35
    .line 36
    move-object v2, p1

    .line 37
    move-object v4, p3

    .line 38
    invoke-static/range {v2 .. v8}, Lyq1;->g0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;)Ly0c;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-direct {v1, p1}, Lpq8;-><init>(Ly0c;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {v0, v1}, Llz8;-><init>(Lpq8;)V

    .line 46
    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_0
    instance-of p1, p2, Lxz8;

    .line 50
    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    new-instance p1, Lmz8;

    .line 54
    .line 55
    iget-object p2, v1, Lc8f;->s3:Lc1s;

    .line 56
    .line 57
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    check-cast p2, Luz8;

    .line 62
    .line 63
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    new-instance p2, Lrz8;

    .line 67
    .line 68
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-direct {p1, p2}, Lmz8;-><init>(Lrz8;)V

    .line 72
    .line 73
    .line 74
    return-object p1

    .line 75
    :cond_1
    invoke-static {}, Lc6e;->r()V

    .line 76
    .line 77
    .line 78
    const/4 p1, 0x0

    .line 79
    return-object p1
.end method
