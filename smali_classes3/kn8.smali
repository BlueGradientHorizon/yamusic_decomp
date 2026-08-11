.class public final Lkn8;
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
    iput-object p1, p0, Lkn8;->a:Lc8f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lpak;Lm8f;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lln8;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lkn8;->b(Lpak;Lln8;Lorg/json/JSONObject;)Lhn8;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final b(Lpak;Lln8;Lorg/json/JSONObject;)Lhn8;
    .locals 9

    .line 1
    new-instance v0, Lhn8;

    .line 2
    .line 3
    iget-object v1, p2, Lln8;->a:Liac;

    .line 4
    .line 5
    sget-object v2, Ltft;->c:Luy8;

    .line 6
    .line 7
    sget-object v3, Lqy6;->i:Lrd8;

    .line 8
    .line 9
    const-string v4, "path"

    .line 10
    .line 11
    invoke-static {p1, v1, p3, v4, v3}, Lyq1;->h0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lvzt;)Ly0c;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v4, p2, Lln8;->b:Liac;

    .line 16
    .line 17
    iget-object v3, p0, Lkn8;->a:Lc8f;

    .line 18
    .line 19
    iget-object v7, v3, Lc8f;->H9:Lc1s;

    .line 20
    .line 21
    iget-object v8, v3, Lc8f;->F9:Lc1s;

    .line 22
    .line 23
    const-string v6, "value"

    .line 24
    .line 25
    move-object v3, p1

    .line 26
    move-object v5, p3

    .line 27
    invoke-static/range {v3 .. v8}, Lyq1;->d0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lbz9;

    .line 32
    .line 33
    iget-object p2, p2, Lln8;->c:Liac;

    .line 34
    .line 35
    const-string p3, "variable_name"

    .line 36
    .line 37
    invoke-static {v3, p2, v5, p3, v2}, Lyq1;->e0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;)Ly0c;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-direct {v0, v1, p1, p2}, Lhn8;-><init>(Ly0c;Lbz9;Ly0c;)V

    .line 42
    .line 43
    .line 44
    return-object v0
.end method
