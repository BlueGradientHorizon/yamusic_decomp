.class public final Luo8;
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
    iput-object p1, p0, Luo8;->a:Lc8f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lpak;Lm8f;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p2, Lvo8;

    .line 2
    .line 3
    new-instance v0, Lro8;

    .line 4
    .line 5
    iget-object v2, p2, Lvo8;->a:Liac;

    .line 6
    .line 7
    iget-object p2, p0, Luo8;->a:Lc8f;

    .line 8
    .line 9
    iget-object v5, p2, Lc8f;->K1:Lc1s;

    .line 10
    .line 11
    iget-object v6, p2, Lc8f;->I1:Lc1s;

    .line 12
    .line 13
    sget-object v7, Lgud;->o:Lxk7;

    .line 14
    .line 15
    const-string v4, "items"

    .line 16
    .line 17
    move-object v1, p1

    .line 18
    move-object v3, p3

    .line 19
    invoke-static/range {v1 .. v7}, Lyq1;->i0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;Lvbg;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-direct {v0, p1}, Lro8;-><init>(Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method
