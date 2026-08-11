.class public final Lv79;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc3f;
.implements Lm8f;


# instance fields
.field public final a:Liac;

.field public final b:Liac;

.field public final c:Liac;


# direct methods
.method public constructor <init>(Liac;Liac;Liac;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv79;->a:Liac;

    .line 5
    .line 6
    iput-object p2, p0, Lv79;->b:Liac;

    .line 7
    .line 8
    iput-object p3, p0, Lv79;->c:Liac;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final r()Lorg/json/JSONObject;
    .locals 4

    .line 1
    sget-object v0, Lpk3;->b:Lc8f;

    .line 2
    .line 3
    iget-object v0, v0, Lc8f;->I4:Lc1s;

    .line 4
    .line 5
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lt79;

    .line 10
    .line 11
    sget-object v1, Lpk3;->a:Lpt0;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance v0, Lorg/json/JSONObject;

    .line 17
    .line 18
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v2, "allow_empty"

    .line 22
    .line 23
    iget-object v3, p0, Lv79;->a:Liac;

    .line 24
    .line 25
    invoke-static {v1, v0, v2, v3}, Lgaw;->g0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 26
    .line 27
    .line 28
    const-string v2, "label_id"

    .line 29
    .line 30
    iget-object v3, p0, Lv79;->b:Liac;

    .line 31
    .line 32
    invoke-static {v1, v0, v2, v3}, Lgaw;->g0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 33
    .line 34
    .line 35
    const-string v2, "variable"

    .line 36
    .line 37
    iget-object v3, p0, Lv79;->c:Liac;

    .line 38
    .line 39
    invoke-static {v1, v0, v2, v3}, Lgaw;->i0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 40
    .line 41
    .line 42
    return-object v0
.end method
