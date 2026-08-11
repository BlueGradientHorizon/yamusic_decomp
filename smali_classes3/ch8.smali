.class public final Lch8;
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
    iput-object p1, p0, Lch8;->a:Lc8f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lpak;Lm8f;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Ldh8;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lch8;->b(Lpak;Ldh8;Lorg/json/JSONObject;)Lzg8;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final b(Lpak;Ldh8;Lorg/json/JSONObject;)Lzg8;
    .locals 8

    .line 1
    new-instance v0, Lzg8;

    .line 2
    .line 3
    iget-object v2, p2, Ldh8;->a:Liac;

    .line 4
    .line 5
    iget-object v7, p0, Lch8;->a:Lc8f;

    .line 6
    .line 7
    iget-object v5, v7, Lc8f;->v1:Lc1s;

    .line 8
    .line 9
    iget-object v6, v7, Lc8f;->t1:Lc1s;

    .line 10
    .line 11
    const-string v4, "on_fail_actions"

    .line 12
    .line 13
    move-object v1, p1

    .line 14
    move-object v3, p3

    .line 15
    invoke-static/range {v1 .. v6}, Lyq1;->u0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object v2, p2, Ldh8;->b:Liac;

    .line 20
    .line 21
    iget-object v5, v7, Lc8f;->v1:Lc1s;

    .line 22
    .line 23
    iget-object v6, v7, Lc8f;->t1:Lc1s;

    .line 24
    .line 25
    const-string v4, "on_success_actions"

    .line 26
    .line 27
    invoke-static/range {v1 .. v6}, Lyq1;->u0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    iget-object v2, p2, Ldh8;->c:Liac;

    .line 32
    .line 33
    sget-object v5, Ltft;->e:Lvy8;

    .line 34
    .line 35
    sget-object v6, Lf2k;->C:Lf2k;

    .line 36
    .line 37
    const-string v4, "url"

    .line 38
    .line 39
    invoke-static/range {v1 .. v6}, Lyq1;->f0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;)Ly0c;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-direct {v0, p1, p3, p2}, Lzg8;-><init>(Ljava/util/List;Ljava/util/List;Ly0c;)V

    .line 44
    .line 45
    .line 46
    return-object v0
.end method
