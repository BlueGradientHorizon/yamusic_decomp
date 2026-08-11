.class public final Liy8;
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
    iput-object p1, p0, Liy8;->a:Liac;

    .line 5
    .line 6
    iput-object p2, p0, Liy8;->b:Liac;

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
    iget-object v0, v0, Lc8f;->c3:Lc1s;

    .line 4
    .line 5
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lhy8;

    .line 10
    .line 11
    sget-object v1, Lpk3;->a:Lpt0;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance v2, Lorg/json/JSONObject;

    .line 17
    .line 18
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v0, v0, Lhy8;->a:Lc8f;

    .line 22
    .line 23
    iget-object v0, v0, Lc8f;->u1:Lc1s;

    .line 24
    .line 25
    const-string v3, "on_fail_actions"

    .line 26
    .line 27
    iget-object v4, p0, Liy8;->a:Liac;

    .line 28
    .line 29
    invoke-static {v1, v2, v3, v4, v0}, Lgaw;->l0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 30
    .line 31
    .line 32
    const-string v3, "on_success_actions"

    .line 33
    .line 34
    iget-object v4, p0, Liy8;->b:Liac;

    .line 35
    .line 36
    invoke-static {v1, v2, v3, v4, v0}, Lgaw;->l0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 37
    .line 38
    .line 39
    return-object v2
.end method
