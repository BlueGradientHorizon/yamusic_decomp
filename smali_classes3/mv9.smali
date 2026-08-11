.class public final Lmv9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc3f;
.implements Lm8f;


# instance fields
.field public final a:Liac;

.field public final b:Liac;

.field public final c:Liac;

.field public final d:Liac;

.field public final e:Liac;

.field public final f:Liac;


# direct methods
.method public constructor <init>(Liac;Liac;Liac;Liac;Liac;Liac;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmv9;->a:Liac;

    .line 5
    .line 6
    iput-object p2, p0, Lmv9;->b:Liac;

    .line 7
    .line 8
    iput-object p3, p0, Lmv9;->c:Liac;

    .line 9
    .line 10
    iput-object p4, p0, Lmv9;->d:Liac;

    .line 11
    .line 12
    iput-object p5, p0, Lmv9;->e:Liac;

    .line 13
    .line 14
    iput-object p6, p0, Lmv9;->f:Liac;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final r()Lorg/json/JSONObject;
    .locals 2

    .line 1
    sget-object v0, Lpk3;->b:Lc8f;

    .line 2
    .line 3
    iget-object v0, v0, Lc8f;->c9:Lc1s;

    .line 4
    .line 5
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lkv9;

    .line 10
    .line 11
    sget-object v1, Lpk3;->a:Lpt0;

    .line 12
    .line 13
    invoke-virtual {v0, v1, p0}, Lkv9;->c(Lpak;Lmv9;)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method
