.class public final Lfy9;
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
    iput-object p1, p0, Lfy9;->a:Lc8f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lpak;Lm8f;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lgy9;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lfy9;->b(Lpak;Lgy9;Lorg/json/JSONObject;)Lcy9;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final b(Lpak;Lgy9;Lorg/json/JSONObject;)Lcy9;
    .locals 8

    .line 1
    new-instance v0, Lcy9;

    .line 2
    .line 3
    iget-object v2, p2, Lgy9;->a:Liac;

    .line 4
    .line 5
    iget-object v7, p0, Lfy9;->a:Lc8f;

    .line 6
    .line 7
    iget-object v5, v7, Lc8f;->B9:Lc1s;

    .line 8
    .line 9
    iget-object v6, v7, Lc8f;->z9:Lc1s;

    .line 10
    .line 11
    const-string v4, "x"

    .line 12
    .line 13
    move-object v1, p1

    .line 14
    move-object v3, p3

    .line 15
    invoke-static/range {v1 .. v6}, Lyq1;->j0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lvx9;

    .line 20
    .line 21
    iget-object v2, p2, Lgy9;->b:Liac;

    .line 22
    .line 23
    iget-object v5, v7, Lc8f;->B9:Lc1s;

    .line 24
    .line 25
    iget-object v6, v7, Lc8f;->z9:Lc1s;

    .line 26
    .line 27
    const-string v4, "y"

    .line 28
    .line 29
    invoke-static/range {v1 .. v6}, Lyq1;->j0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    check-cast p2, Lvx9;

    .line 34
    .line 35
    invoke-direct {v0, p1, p2}, Lcy9;-><init>(Lvx9;Lvx9;)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method
