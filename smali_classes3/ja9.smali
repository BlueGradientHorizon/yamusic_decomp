.class public final Lja9;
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
    iput-object p1, p0, Lja9;->a:Lc8f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lpak;Lm8f;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lka9;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lja9;->b(Lpak;Lka9;Lorg/json/JSONObject;)Lga9;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final b(Lpak;Lka9;Lorg/json/JSONObject;)Lga9;
    .locals 17

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    new-instance v1, Lga9;

    .line 4
    .line 5
    iget-object v3, v0, Lka9;->a:Liac;

    .line 6
    .line 7
    move-object/from16 v8, p0

    .line 8
    .line 9
    iget-object v9, v8, Lja9;->a:Lc8f;

    .line 10
    .line 11
    iget-object v6, v9, Lc8f;->p7:Lc1s;

    .line 12
    .line 13
    iget-object v7, v9, Lc8f;->n7:Lc1s;

    .line 14
    .line 15
    const-string v5, "max_size"

    .line 16
    .line 17
    move-object/from16 v2, p1

    .line 18
    .line 19
    move-object/from16 v4, p3

    .line 20
    .line 21
    invoke-static/range {v2 .. v7}, Lyq1;->j0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lql9;

    .line 26
    .line 27
    iget-object v11, v0, Lka9;->b:Liac;

    .line 28
    .line 29
    iget-object v14, v9, Lc8f;->p7:Lc1s;

    .line 30
    .line 31
    iget-object v15, v9, Lc8f;->n7:Lc1s;

    .line 32
    .line 33
    const-string v13, "min_size"

    .line 34
    .line 35
    move-object/from16 v10, p1

    .line 36
    .line 37
    move-object/from16 v12, p3

    .line 38
    .line 39
    invoke-static/range {v10 .. v15}, Lyq1;->j0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lql9;

    .line 44
    .line 45
    iget-object v11, v0, Lka9;->c:Liac;

    .line 46
    .line 47
    sget-object v14, Ltft;->d:Luy8;

    .line 48
    .line 49
    sget-object v15, Lf2k;->E:Lf2k;

    .line 50
    .line 51
    sget-object v16, Lzg3;->j:Lr39;

    .line 52
    .line 53
    const-string v13, "weight"

    .line 54
    .line 55
    invoke-static/range {v10 .. v16}, Lyq1;->p0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;)Ly0c;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-direct {v1, v3, v2, v0}, Lga9;-><init>(Lql9;Lql9;Ly0c;)V

    .line 60
    .line 61
    .line 62
    return-object v1
.end method
