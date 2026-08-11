.class public final Lpa9;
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
    iput-object p1, p0, Lpa9;->a:Lc8f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lpak;Lm8f;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p2, Lqa9;

    .line 2
    .line 3
    new-instance v0, Lma9;

    .line 4
    .line 5
    iget-object v2, p2, Lqa9;->a:Liac;

    .line 6
    .line 7
    iget-object p2, p0, Lpa9;->a:Lc8f;

    .line 8
    .line 9
    iget-object v5, p2, Lc8f;->H3:Lc1s;

    .line 10
    .line 11
    iget-object v6, p2, Lc8f;->F3:Lc1s;

    .line 12
    .line 13
    const-string v4, "neighbour_page_width"

    .line 14
    .line 15
    move-object v1, p1

    .line 16
    move-object v3, p3

    .line 17
    invoke-static/range {v1 .. v6}, Lyq1;->d0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lp09;

    .line 22
    .line 23
    invoke-direct {v0, p1}, Lma9;-><init>(Lp09;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method
