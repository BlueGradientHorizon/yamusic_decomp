.class public final Lmy8;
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
    iput-object p1, p0, Lmy8;->a:Lc8f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lpak;Lm8f;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lny8;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lmy8;->b(Lpak;Lny8;Lorg/json/JSONObject;)Ljy8;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final b(Lpak;Lny8;Lorg/json/JSONObject;)Ljy8;
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    new-instance v0, Ljy8;

    .line 4
    .line 5
    iget-object v1, p0, Lmy8;->a:Lc8f;

    .line 6
    .line 7
    iget-object v1, v1, Lc8f;->j7:Lc1s;

    .line 8
    .line 9
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Luk9;

    .line 14
    .line 15
    iget-object p2, p2, Lny8;->a:Lvk9;

    .line 16
    .line 17
    invoke-virtual {v1, p1, p2, p3}, Luk9;->b(Lpak;Lvk9;Lorg/json/JSONObject;)Lrk9;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-direct {v0, p1}, Ljy8;-><init>(Lrk9;)V

    .line 22
    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_0
    invoke-static {}, Lc6e;->r()V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    return-object p1
.end method
