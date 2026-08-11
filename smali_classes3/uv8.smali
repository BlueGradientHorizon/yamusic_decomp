.class public final Luv8;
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
    iput-object p1, p0, Luv8;->a:Lc8f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lpak;Lm8f;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lxv8;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Luv8;->b(Lpak;Lxv8;Lorg/json/JSONObject;)Lrv8;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final b(Lpak;Lxv8;Lorg/json/JSONObject;)Lrv8;
    .locals 9

    .line 1
    instance-of v0, p2, Lwv8;

    .line 2
    .line 3
    iget-object v1, p0, Luv8;->a:Lc8f;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance p1, Lqv8;

    .line 8
    .line 9
    iget-object p2, v1, Lc8f;->u4:Lc1s;

    .line 10
    .line 11
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Lk59;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    new-instance p2, Lh59;

    .line 21
    .line 22
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-direct {p1, p2}, Lqv8;-><init>(Lh59;)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :cond_0
    instance-of v0, p2, Lvv8;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    new-instance v0, Lpv8;

    .line 34
    .line 35
    iget-object v1, v1, Lc8f;->y3:Lc1s;

    .line 36
    .line 37
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lc09;

    .line 42
    .line 43
    check-cast p2, Lvv8;

    .line 44
    .line 45
    iget-object p2, p2, Lvv8;->a:Ld09;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    new-instance v1, Lzz8;

    .line 51
    .line 52
    iget-object v3, p2, Ld09;->a:Liac;

    .line 53
    .line 54
    sget-object v6, Ltft;->b:Luy8;

    .line 55
    .line 56
    sget-object v7, Lf2k;->F:Lf2k;

    .line 57
    .line 58
    sget-object v8, Lyq1;->l:Lay8;

    .line 59
    .line 60
    const-string v5, "value"

    .line 61
    .line 62
    move-object v2, p1

    .line 63
    move-object v4, p3

    .line 64
    invoke-static/range {v2 .. v8}, Lyq1;->g0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;)Ly0c;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-direct {v1, p1}, Lzz8;-><init>(Ly0c;)V

    .line 69
    .line 70
    .line 71
    invoke-direct {v0, v1}, Lpv8;-><init>(Lzz8;)V

    .line 72
    .line 73
    .line 74
    return-object v0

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
