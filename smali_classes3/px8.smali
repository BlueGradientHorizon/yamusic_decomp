.class public final Lpx8;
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
    iput-object p1, p0, Lpx8;->a:Lc8f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lpak;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lpx8;->c(Lpak;Lorg/json/JSONObject;)Lox8;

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
    check-cast p2, Lox8;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lpx8;->d(Lpak;Lox8;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lpak;Lorg/json/JSONObject;)Lox8;
    .locals 3

    .line 1
    new-instance v0, Lox8;

    .line 2
    .line 3
    iget-object v1, p0, Lpx8;->a:Lc8f;

    .line 4
    .line 5
    iget-object v1, v1, Lc8f;->F3:Lc1s;

    .line 6
    .line 7
    const-string v2, "space_between_centers"

    .line 8
    .line 9
    invoke-static {p1, p2, v2, v1}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lp09;

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    sget-object p1, Lsx8;->a:Lp09;

    .line 18
    .line 19
    :cond_0
    invoke-direct {v0, p1}, Lox8;-><init>(Lp09;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public final d(Lpak;Lox8;)Lorg/json/JSONObject;
    .locals 3

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p2, p2, Lox8;->a:Lp09;

    .line 7
    .line 8
    iget-object v1, p0, Lpx8;->a:Lc8f;

    .line 9
    .line 10
    iget-object v1, v1, Lc8f;->F3:Lc1s;

    .line 11
    .line 12
    const-string v2, "space_between_centers"

    .line 13
    .line 14
    invoke-static {p1, v0, v2, p2, v1}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 15
    .line 16
    .line 17
    const-string p2, "type"

    .line 18
    .line 19
    const-string v1, "default"

    .line 20
    .line 21
    invoke-static {p1, v0, p2, v1}, Ljh3;->v0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method
