.class public final Lsj8;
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
    iput-object p1, p0, Lsj8;->a:Lc8f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lpak;Lm8f;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Luj8;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lsj8;->b(Lpak;Luj8;Lorg/json/JSONObject;)Lpj8;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final b(Lpak;Luj8;Lorg/json/JSONObject;)Lpj8;
    .locals 8

    .line 1
    new-instance v0, Lpj8;

    .line 2
    .line 3
    iget-object v2, p2, Luj8;->a:Liac;

    .line 4
    .line 5
    sget-object v5, Ltft;->b:Luy8;

    .line 6
    .line 7
    sget-object v6, Lf2k;->F:Lf2k;

    .line 8
    .line 9
    const-string v4, "lifetime"

    .line 10
    .line 11
    move-object v1, p1

    .line 12
    move-object v3, p3

    .line 13
    invoke-static/range {v1 .. v6}, Lyq1;->f0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;)Ly0c;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object p3, p2, Luj8;->b:Liac;

    .line 18
    .line 19
    const-string v2, "name"

    .line 20
    .line 21
    sget-object v4, Ltft;->c:Luy8;

    .line 22
    .line 23
    invoke-static {v1, p3, v3, v2, v4}, Lyq1;->e0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;)Ly0c;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    iget-object v2, p2, Luj8;->c:Liac;

    .line 28
    .line 29
    sget-object v5, Ltj8;->a:Lrft;

    .line 30
    .line 31
    sget-object v6, Lbc8;->F:Lbc8;

    .line 32
    .line 33
    const-string v4, "scope"

    .line 34
    .line 35
    invoke-static/range {v1 .. v6}, Lyq1;->n0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;)Ly0c;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    iget-object v2, p2, Luj8;->d:Liac;

    .line 40
    .line 41
    iget-object p2, p0, Lsj8;->a:Lc8f;

    .line 42
    .line 43
    iget-object v5, p2, Lc8f;->H9:Lc1s;

    .line 44
    .line 45
    iget-object v6, p2, Lc8f;->F9:Lc1s;

    .line 46
    .line 47
    const-string v4, "value"

    .line 48
    .line 49
    invoke-static/range {v1 .. v6}, Lyq1;->d0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    check-cast p2, Lbz9;

    .line 54
    .line 55
    invoke-direct {v0, p1, p3, v7, p2}, Lpj8;-><init>(Ly0c;Ly0c;Ly0c;Lbz9;)V

    .line 56
    .line 57
    .line 58
    return-object v0
.end method
