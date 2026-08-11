.class public final Lwe8;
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
    iput-object p1, p0, Lwe8;->a:Lc8f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lpak;Lm8f;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lxe8;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lwe8;->b(Lpak;Lxe8;Lorg/json/JSONObject;)Lte8;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final b(Lpak;Lxe8;Lorg/json/JSONObject;)Lte8;
    .locals 7

    .line 1
    new-instance v0, Lte8;

    .line 2
    .line 3
    iget-object v2, p2, Lxe8;->a:Liac;

    .line 4
    .line 5
    sget-object v5, Ltft;->b:Luy8;

    .line 6
    .line 7
    sget-object v6, Lf2k;->F:Lf2k;

    .line 8
    .line 9
    const-string v4, "index"

    .line 10
    .line 11
    move-object v1, p1

    .line 12
    move-object v3, p3

    .line 13
    invoke-static/range {v1 .. v6}, Lyq1;->n0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;)Ly0c;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object v2, p2, Lxe8;->b:Liac;

    .line 18
    .line 19
    iget-object p3, p0, Lwe8;->a:Lc8f;

    .line 20
    .line 21
    iget-object v5, p3, Lc8f;->H9:Lc1s;

    .line 22
    .line 23
    iget-object v6, p3, Lc8f;->F9:Lc1s;

    .line 24
    .line 25
    const-string v4, "value"

    .line 26
    .line 27
    invoke-static/range {v1 .. v6}, Lyq1;->d0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    check-cast p3, Lbz9;

    .line 32
    .line 33
    iget-object p2, p2, Lxe8;->c:Liac;

    .line 34
    .line 35
    const-string v2, "variable_name"

    .line 36
    .line 37
    sget-object v4, Ltft;->c:Luy8;

    .line 38
    .line 39
    invoke-static {v1, p2, v3, v2, v4}, Lyq1;->e0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;)Ly0c;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-direct {v0, p1, p3, p2}, Lte8;-><init>(Ly0c;Lbz9;Ly0c;)V

    .line 44
    .line 45
    .line 46
    return-object v0
.end method
