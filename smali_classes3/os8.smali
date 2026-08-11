.class public final Los8;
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
    iput-object p1, p0, Los8;->a:Lc8f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lpak;Lm8f;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lps8;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Los8;->b(Lpak;Lps8;Lorg/json/JSONObject;)Lls8;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final b(Lpak;Lps8;Lorg/json/JSONObject;)Lls8;
    .locals 8

    .line 1
    new-instance v0, Lls8;

    .line 2
    .line 3
    iget-object v2, p2, Lps8;->a:Liac;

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
    iget-object v2, p2, Lps8;->b:Liac;

    .line 18
    .line 19
    sget-object v5, Ltft;->b:Luy8;

    .line 20
    .line 21
    sget-object v6, Lf2k;->F:Lf2k;

    .line 22
    .line 23
    sget-object v7, Lnt0;->l:Lrd8;

    .line 24
    .line 25
    const-string v4, "corner_radius"

    .line 26
    .line 27
    invoke-static/range {v1 .. v7}, Lyq1;->g0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;)Ly0c;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    iget-object v2, p2, Lps8;->c:Liac;

    .line 32
    .line 33
    iget-object p2, p0, Los8;->a:Lc8f;

    .line 34
    .line 35
    iget-object v5, p2, Lc8f;->j3:Lc1s;

    .line 36
    .line 37
    iget-object v6, p2, Lc8f;->h3:Lc1s;

    .line 38
    .line 39
    const-string v4, "paddings"

    .line 40
    .line 41
    invoke-static/range {v1 .. v6}, Lyq1;->j0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    check-cast p2, Loy8;

    .line 46
    .line 47
    invoke-direct {v0, p1, p3, p2}, Lls8;-><init>(Ly0c;Ly0c;Loy8;)V

    .line 48
    .line 49
    .line 50
    return-object v0
.end method
