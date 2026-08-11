.class public final Lyj8;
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
    iput-object p1, p0, Lyj8;->a:Lc8f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lpak;Lm8f;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lzj8;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lyj8;->b(Lpak;Lzj8;Lorg/json/JSONObject;)Lvj8;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final b(Lpak;Lzj8;Lorg/json/JSONObject;)Lvj8;
    .locals 7

    .line 1
    new-instance v0, Lvj8;

    .line 2
    .line 3
    iget-object v2, p2, Lzj8;->a:Liac;

    .line 4
    .line 5
    iget-object v1, p0, Lyj8;->a:Lc8f;

    .line 6
    .line 7
    iget-object v5, v1, Lc8f;->H9:Lc1s;

    .line 8
    .line 9
    iget-object v6, v1, Lc8f;->F9:Lc1s;

    .line 10
    .line 11
    const-string v4, "value"

    .line 12
    .line 13
    move-object v1, p1

    .line 14
    move-object v3, p3

    .line 15
    invoke-static/range {v1 .. v6}, Lyq1;->d0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lbz9;

    .line 20
    .line 21
    iget-object p2, p2, Lzj8;->b:Liac;

    .line 22
    .line 23
    const-string p3, "variable_name"

    .line 24
    .line 25
    sget-object v2, Ltft;->c:Luy8;

    .line 26
    .line 27
    invoke-static {v1, p2, v3, p3, v2}, Lyq1;->e0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;)Ly0c;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-direct {v0, p1, p2}, Lvj8;-><init>(Lbz9;Ly0c;)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method
