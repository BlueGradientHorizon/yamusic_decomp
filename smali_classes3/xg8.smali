.class public final Lxg8;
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
    iput-object p1, p0, Lxg8;->a:Lc8f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lpak;Lm8f;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lyg8;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lxg8;->b(Lpak;Lyg8;Lorg/json/JSONObject;)Lug8;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final b(Lpak;Lyg8;Lorg/json/JSONObject;)Lug8;
    .locals 9

    .line 1
    new-instance v0, Lug8;

    .line 2
    .line 3
    iget-object v1, p2, Lyg8;->a:Liac;

    .line 4
    .line 5
    sget-object v2, Ltft;->c:Luy8;

    .line 6
    .line 7
    const-string v3, "key"

    .line 8
    .line 9
    invoke-static {p1, v1, p3, v3, v2}, Lyq1;->e0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;)Ly0c;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v4, p2, Lyg8;->b:Liac;

    .line 14
    .line 15
    iget-object v3, p0, Lxg8;->a:Lc8f;

    .line 16
    .line 17
    iget-object v7, v3, Lc8f;->H9:Lc1s;

    .line 18
    .line 19
    iget-object v8, v3, Lc8f;->F9:Lc1s;

    .line 20
    .line 21
    const-string v6, "value"

    .line 22
    .line 23
    move-object v3, p1

    .line 24
    move-object v5, p3

    .line 25
    invoke-static/range {v3 .. v8}, Lyq1;->j0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lbz9;

    .line 30
    .line 31
    iget-object p2, p2, Lyg8;->c:Liac;

    .line 32
    .line 33
    const-string p3, "variable_name"

    .line 34
    .line 35
    invoke-static {v3, p2, v5, p3, v2}, Lyq1;->e0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;)Ly0c;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-direct {v0, v1, p1, p2}, Lug8;-><init>(Ly0c;Lbz9;Ly0c;)V

    .line 40
    .line 41
    .line 42
    return-object v0
.end method
