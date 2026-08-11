.class public final Lqt9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwkp;
.implements Lrz7;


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
    iput-object p1, p0, Lqt9;->a:Lc8f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lpak;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 8

    .line 1
    new-instance v0, Lpt9;

    .line 2
    .line 3
    sget-object v4, Ltft;->b:Luy8;

    .line 4
    .line 5
    sget-object v5, Lf2k;->F:Lf2k;

    .line 6
    .line 7
    sget-object v6, Lvq3;->g:Lnn9;

    .line 8
    .line 9
    const/4 v7, 0x0

    .line 10
    const-string v3, "corner_radius"

    .line 11
    .line 12
    move-object v1, p1

    .line 13
    move-object v2, p2

    .line 14
    invoke-static/range {v1 .. v7}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object p2, p0, Lqt9;->a:Lc8f;

    .line 19
    .line 20
    iget-object p2, p2, Lc8f;->a8:Lc1s;

    .line 21
    .line 22
    const-string v3, "stroke"

    .line 23
    .line 24
    invoke-static {v1, v2, v3, p2}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    check-cast p2, Lro9;

    .line 29
    .line 30
    invoke-direct {v0, p1, p2}, Lpt9;-><init>(Ly0c;Lro9;)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method

.method public final b(Lpak;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 3

    .line 1
    check-cast p2, Lpt9;

    .line 2
    .line 3
    new-instance v0, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v1, "corner_radius"

    .line 9
    .line 10
    iget-object v2, p2, Lpt9;->a:Ly0c;

    .line 11
    .line 12
    invoke-static {p1, v0, v1, v2}, Ln6f;->g(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;)V

    .line 13
    .line 14
    .line 15
    iget-object p2, p2, Lpt9;->b:Lro9;

    .line 16
    .line 17
    iget-object v1, p0, Lqt9;->a:Lc8f;

    .line 18
    .line 19
    iget-object v1, v1, Lc8f;->a8:Lc1s;

    .line 20
    .line 21
    const-string v2, "stroke"

    .line 22
    .line 23
    invoke-static {p1, v0, v2, p2, v1}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method
