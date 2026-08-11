.class public final Lrx8;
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
    iput-object p1, p0, Lrx8;->a:Lc8f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lpak;Lm8f;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p2, Ltx8;

    .line 2
    .line 3
    new-instance v0, Lox8;

    .line 4
    .line 5
    iget-object v2, p2, Ltx8;->a:Liac;

    .line 6
    .line 7
    iget-object p2, p0, Lrx8;->a:Lc8f;

    .line 8
    .line 9
    iget-object v5, p2, Lc8f;->H3:Lc1s;

    .line 10
    .line 11
    iget-object v6, p2, Lc8f;->F3:Lc1s;

    .line 12
    .line 13
    const-string v4, "space_between_centers"

    .line 14
    .line 15
    move-object v1, p1

    .line 16
    move-object v3, p3

    .line 17
    invoke-static/range {v1 .. v6}, Lyq1;->j0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lp09;

    .line 22
    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    sget-object p1, Lsx8;->a:Lp09;

    .line 26
    .line 27
    :cond_0
    invoke-direct {v0, p1}, Lox8;-><init>(Lp09;)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method
