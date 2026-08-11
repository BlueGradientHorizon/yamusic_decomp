.class public final Lny8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc3f;
.implements Lm8f;


# instance fields
.field public final a:Lvk9;


# direct methods
.method public constructor <init>(Lvk9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lny8;->a:Lvk9;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final r()Lorg/json/JSONObject;
    .locals 3

    .line 1
    sget-object v0, Lpk3;->b:Lc8f;

    .line 2
    .line 3
    iget-object v0, v0, Lc8f;->f3:Lc1s;

    .line 4
    .line 5
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lly8;

    .line 10
    .line 11
    sget-object v1, Lpk3;->a:Lpt0;

    .line 12
    .line 13
    iget-object v0, v0, Lly8;->a:Lc8f;

    .line 14
    .line 15
    iget-object v0, v0, Lc8f;->i7:Lc1s;

    .line 16
    .line 17
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ltk9;

    .line 22
    .line 23
    iget-object v2, p0, Lny8;->a:Lvk9;

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Ltk9;->d(Lpak;Lvk9;)Lorg/json/JSONObject;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method
