.class public final Lgn9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpbs;


# direct methods
.method public static b(Lpak;Lhn9;Lorg/json/JSONObject;)Ldn9;
    .locals 7

    .line 1
    new-instance v0, Ldn9;

    .line 2
    .line 3
    iget-object v2, p1, Lhn9;->a:Liac;

    .line 4
    .line 5
    sget-object v5, Ltft;->f:Luy8;

    .line 6
    .line 7
    sget-object v6, Lf2k;->G:Lf2k;

    .line 8
    .line 9
    const-string v4, "color"

    .line 10
    .line 11
    move-object v1, p0

    .line 12
    move-object v3, p2

    .line 13
    invoke-static/range {v1 .. v6}, Lyq1;->f0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;)Ly0c;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-direct {v0, p0}, Ldn9;-><init>(Ly0c;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a(Lpak;Lm8f;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lhn9;

    .line 2
    .line 3
    invoke-static {p1, p2, p3}, Lgn9;->b(Lpak;Lhn9;Lorg/json/JSONObject;)Ldn9;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
