.class public final Lwi8;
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
    iput-object p1, p0, Lwi8;->a:Lc8f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lpak;Lm8f;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lyi8;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lwi8;->b(Lpak;Lyi8;Lorg/json/JSONObject;)Lti8;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final b(Lpak;Lyi8;Lorg/json/JSONObject;)Lti8;
    .locals 8

    .line 1
    new-instance v0, Lti8;

    .line 2
    .line 3
    iget-object v2, p2, Lyi8;->a:Liac;

    .line 4
    .line 5
    sget-object v5, Ltft;->a:Luy8;

    .line 6
    .line 7
    sget-object v6, Lf2k;->B:Lf2k;

    .line 8
    .line 9
    sget-object v7, Lxi8;->a:Lu0c;

    .line 10
    .line 11
    const-string v4, "animated"

    .line 12
    .line 13
    move-object v1, p1

    .line 14
    move-object v3, p3

    .line 15
    invoke-static/range {v1 .. v7}, Lyq1;->o0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Ly0c;)Ly0c;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v7, p1

    .line 23
    :goto_0
    iget-object v2, p2, Lyi8;->b:Liac;

    .line 24
    .line 25
    iget-object p1, p0, Lwi8;->a:Lc8f;

    .line 26
    .line 27
    iget-object v5, p1, Lc8f;->C0:Lc1s;

    .line 28
    .line 29
    iget-object v6, p1, Lc8f;->A0:Lc1s;

    .line 30
    .line 31
    const-string v4, "destination"

    .line 32
    .line 33
    invoke-static/range {v1 .. v6}, Lyq1;->d0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lji8;

    .line 38
    .line 39
    iget-object p2, p2, Lyi8;->c:Liac;

    .line 40
    .line 41
    const-string p3, "id"

    .line 42
    .line 43
    sget-object v2, Ltft;->c:Luy8;

    .line 44
    .line 45
    invoke-static {v1, p2, v3, p3, v2}, Lyq1;->e0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;)Ly0c;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-direct {v0, v7, p1, p2}, Lti8;-><init>(Ly0c;Lji8;Ly0c;)V

    .line 50
    .line 51
    .line 52
    return-object v0
.end method
