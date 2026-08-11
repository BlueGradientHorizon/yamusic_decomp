.class public final Ldj8;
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
    iput-object p1, p0, Ldj8;->a:Lc8f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lpak;Lm8f;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lhj8;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Ldj8;->b(Lpak;Lhj8;Lorg/json/JSONObject;)Laj8;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final b(Lpak;Lhj8;Lorg/json/JSONObject;)Laj8;
    .locals 8

    .line 1
    new-instance v0, Laj8;

    .line 2
    .line 3
    iget-object v1, p2, Lhj8;->a:Liac;

    .line 4
    .line 5
    const-string v2, "id"

    .line 6
    .line 7
    sget-object v3, Ltft;->c:Luy8;

    .line 8
    .line 9
    invoke-static {p1, v1, p3, v2, v3}, Lyq1;->e0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;)Ly0c;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v3, p2, Lhj8;->b:Liac;

    .line 14
    .line 15
    iget-object p2, p0, Ldj8;->a:Lc8f;

    .line 16
    .line 17
    iget-object v6, p2, Lc8f;->L0:Lc1s;

    .line 18
    .line 19
    iget-object v7, p2, Lc8f;->J0:Lc1s;

    .line 20
    .line 21
    const-string v5, "position"

    .line 22
    .line 23
    move-object v2, p1

    .line 24
    move-object v4, p3

    .line 25
    invoke-static/range {v2 .. v7}, Lyq1;->d0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lzi8;

    .line 30
    .line 31
    invoke-direct {v0, v1, p1}, Laj8;-><init>(Ly0c;Lzi8;)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method
