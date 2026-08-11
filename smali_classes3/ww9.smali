.class public final Lww9;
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
    iput-object p1, p0, Lww9;->a:Lc8f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lpak;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 10

    .line 1
    new-instance v0, Lvw9;

    .line 2
    .line 3
    iget-object v1, p0, Lww9;->a:Lc8f;

    .line 4
    .line 5
    iget-object v1, v1, Lc8f;->i6:Lc1s;

    .line 6
    .line 7
    const-string v2, "pivot_x"

    .line 8
    .line 9
    invoke-static {p1, p2, v2, v1}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Ldf9;

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    sget-object v2, Lyw9;->a:Lcf9;

    .line 18
    .line 19
    :cond_0
    const-string v3, "pivot_y"

    .line 20
    .line 21
    invoke-static {p1, p2, v3, v1}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ldf9;

    .line 26
    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    sget-object v1, Lyw9;->b:Lcf9;

    .line 30
    .line 31
    :cond_1
    sget-object v6, Ltft;->d:Luy8;

    .line 32
    .line 33
    sget-object v7, Lf2k;->E:Lf2k;

    .line 34
    .line 35
    sget-object v8, Levw;->j:Ltt9;

    .line 36
    .line 37
    const/4 v9, 0x0

    .line 38
    const-string v5, "rotation"

    .line 39
    .line 40
    move-object v3, p1

    .line 41
    move-object v4, p2

    .line 42
    invoke-static/range {v3 .. v9}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-direct {v0, v2, v1, p1}, Lvw9;-><init>(Ldf9;Ldf9;Ly0c;)V

    .line 47
    .line 48
    .line 49
    return-object v0
.end method

.method public final bridge synthetic b(Lpak;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    check-cast p2, Lvw9;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lww9;->c(Lpak;Lvw9;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lpak;Lvw9;)Lorg/json/JSONObject;
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p2, Lvw9;->a:Ldf9;

    .line 7
    .line 8
    iget-object v2, p0, Lww9;->a:Lc8f;

    .line 9
    .line 10
    iget-object v2, v2, Lc8f;->i6:Lc1s;

    .line 11
    .line 12
    const-string v3, "pivot_x"

    .line 13
    .line 14
    invoke-static {p1, v0, v3, v1, v2}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 15
    .line 16
    .line 17
    const-string v1, "pivot_y"

    .line 18
    .line 19
    iget-object v3, p2, Lvw9;->b:Ldf9;

    .line 20
    .line 21
    invoke-static {p1, v0, v1, v3, v2}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 22
    .line 23
    .line 24
    const-string v1, "rotation"

    .line 25
    .line 26
    iget-object p2, p2, Lvw9;->c:Ly0c;

    .line 27
    .line 28
    invoke-static {p1, v0, v1, p2}, Ln6f;->g(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method
