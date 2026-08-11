.class public final Lr99;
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
    iput-object p1, p0, Lr99;->a:Lc8f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lpak;Lm8f;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lu99;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lr99;->b(Lpak;Lu99;Lorg/json/JSONObject;)Lm99;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final b(Lpak;Lu99;Lorg/json/JSONObject;)Lm99;
    .locals 9

    .line 1
    new-instance v0, Lm99;

    .line 2
    .line 3
    iget-object v2, p2, Lu99;->a:Liac;

    .line 4
    .line 5
    sget-object v5, Ltft;->b:Luy8;

    .line 6
    .line 7
    sget-object v6, Lf2k;->F:Lf2k;

    .line 8
    .line 9
    sget-object v7, Ls99;->b:Lr39;

    .line 10
    .line 11
    sget-object v8, Ls99;->a:Lu0c;

    .line 12
    .line 13
    const-string v4, "angle"

    .line 14
    .line 15
    move-object v1, p1

    .line 16
    move-object v3, p3

    .line 17
    invoke-static/range {v1 .. v8}, Lyq1;->q0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v8, p1

    .line 25
    :goto_0
    iget-object v2, p2, Lu99;->b:Liac;

    .line 26
    .line 27
    iget-object p1, p0, Lr99;->a:Lc8f;

    .line 28
    .line 29
    iget-object v4, p1, Lc8f;->g5:Lc1s;

    .line 30
    .line 31
    iget-object v5, p1, Lc8f;->e5:Lc1s;

    .line 32
    .line 33
    sget-object v6, Ls99;->d:Le39;

    .line 34
    .line 35
    invoke-static/range {v1 .. v6}, Lyq1;->t0(Lpak;Liac;Lorg/json/JSONObject;Lc1s;Lc1s;Lvbg;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object p2, p2, Lu99;->c:Liac;

    .line 40
    .line 41
    sget-object p3, Ltft;->f:Luy8;

    .line 42
    .line 43
    sget-object v2, Ls99;->c:Le39;

    .line 44
    .line 45
    invoke-static {v1, p2, v3, p3, v2}, Lyq1;->r0(Lpak;Liac;Lorg/json/JSONObject;Lsft;Lvbg;)Lb1c;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-direct {v0, v8, p1, p2}, Lm99;-><init>(Ly0c;Ljava/util/List;Lb1c;)V

    .line 50
    .line 51
    .line 52
    return-object v0
.end method
