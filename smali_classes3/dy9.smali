.class public final Ldy9;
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
    iput-object p1, p0, Ldy9;->a:Lc8f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lpak;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ldy9;->c(Lpak;Lorg/json/JSONObject;)Lcy9;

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
    check-cast p2, Lcy9;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ldy9;->d(Lpak;Lcy9;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lpak;Lorg/json/JSONObject;)Lcy9;
    .locals 4

    .line 1
    new-instance v0, Lcy9;

    .line 2
    .line 3
    iget-object v1, p0, Ldy9;->a:Lc8f;

    .line 4
    .line 5
    iget-object v1, v1, Lc8f;->z9:Lc1s;

    .line 6
    .line 7
    const-string v2, "x"

    .line 8
    .line 9
    invoke-static {p1, p2, v2, v1}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lvx9;

    .line 14
    .line 15
    const-string v3, "y"

    .line 16
    .line 17
    invoke-static {p1, p2, v3, v1}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lvx9;

    .line 22
    .line 23
    invoke-direct {v0, v2, p1}, Lcy9;-><init>(Lvx9;Lvx9;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public final d(Lpak;Lcy9;)Lorg/json/JSONObject;
    .locals 4

    .line 1
    const-string v0, "type"

    .line 2
    .line 3
    const-string v1, "translation"

    .line 4
    .line 5
    invoke-static {p1, v0, v1}, Lhxj;->w(Lpak;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p2, Lcy9;->a:Lvx9;

    .line 10
    .line 11
    iget-object v2, p0, Ldy9;->a:Lc8f;

    .line 12
    .line 13
    iget-object v2, v2, Lc8f;->z9:Lc1s;

    .line 14
    .line 15
    const-string v3, "x"

    .line 16
    .line 17
    invoke-static {p1, v0, v3, v1, v2}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 18
    .line 19
    .line 20
    const-string v1, "y"

    .line 21
    .line 22
    iget-object p2, p2, Lcy9;->b:Lvx9;

    .line 23
    .line 24
    invoke-static {p1, v0, v1, p2, v2}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method
