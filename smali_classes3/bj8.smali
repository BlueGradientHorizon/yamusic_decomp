.class public final Lbj8;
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
    iput-object p1, p0, Lbj8;->a:Lc8f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lpak;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lbj8;->c(Lpak;Lorg/json/JSONObject;)Laj8;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final bridge synthetic b(Lpak;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    check-cast p2, Laj8;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lbj8;->d(Lpak;Laj8;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lpak;Lorg/json/JSONObject;)Laj8;
    .locals 4

    .line 1
    new-instance v0, Laj8;

    .line 2
    .line 3
    const-string v1, "id"

    .line 4
    .line 5
    sget-object v2, Ltft;->c:Luy8;

    .line 6
    .line 7
    invoke-static {p1, p2, v1, v2}, Ln6f;->a(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;)Ly0c;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Lbj8;->a:Lc8f;

    .line 12
    .line 13
    iget-object v2, v2, Lc8f;->J0:Lc1s;

    .line 14
    .line 15
    const-string v3, "position"

    .line 16
    .line 17
    invoke-static {p1, p2, v3, v2}, Ljh3;->e0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lzi8;

    .line 22
    .line 23
    invoke-direct {v0, v1, p1}, Laj8;-><init>(Ly0c;Lzi8;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public final d(Lpak;Laj8;)Lorg/json/JSONObject;
    .locals 3

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "id"

    .line 7
    .line 8
    iget-object v2, p2, Laj8;->a:Ly0c;

    .line 9
    .line 10
    invoke-static {p1, v0, v1, v2}, Ln6f;->g(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;)V

    .line 11
    .line 12
    .line 13
    iget-object p2, p2, Laj8;->b:Lzi8;

    .line 14
    .line 15
    iget-object v1, p0, Lbj8;->a:Lc8f;

    .line 16
    .line 17
    iget-object v1, v1, Lc8f;->J0:Lc1s;

    .line 18
    .line 19
    const-string v2, "position"

    .line 20
    .line 21
    invoke-static {p1, v0, v2, p2, v1}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 22
    .line 23
    .line 24
    const-string p2, "type"

    .line 25
    .line 26
    const-string v1, "set_cursor_position"

    .line 27
    .line 28
    invoke-static {p1, v0, p2, v1}, Ljh3;->v0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method
