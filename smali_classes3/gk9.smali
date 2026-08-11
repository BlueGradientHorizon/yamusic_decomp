.class public final Lgk9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc3f;
.implements Lm8f;


# instance fields
.field public final a:Liac;

.field public final b:Liac;


# direct methods
.method public constructor <init>(Liac;Liac;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgk9;->a:Liac;

    .line 5
    .line 6
    iput-object p2, p0, Lgk9;->b:Liac;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final r()Lorg/json/JSONObject;
    .locals 5

    .line 1
    sget-object v0, Lpk3;->b:Lc8f;

    .line 2
    .line 3
    iget-object v0, v0, Lc8f;->c7:Lc1s;

    .line 4
    .line 5
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lak9;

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
    iget-object v2, p0, Lgk9;->a:Liac;

    .line 22
    .line 23
    sget-object v3, Lf2k;->D:Lf2k;

    .line 24
    .line 25
    const-string v4, "color"

    .line 26
    .line 27
    invoke-static {v2, v1, v4, v3, v0}, Lgaw;->f0(Liac;Lpak;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lgk9;->b:Liac;

    .line 31
    .line 32
    sget-object v3, Lme9;->L:Lme9;

    .line 33
    .line 34
    const-string v4, "orientation"

    .line 35
    .line 36
    invoke-static {v2, v1, v4, v3, v0}, Lgaw;->f0(Liac;Lpak;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    .line 37
    .line 38
    .line 39
    return-object v0
.end method
