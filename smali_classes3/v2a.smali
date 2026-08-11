.class public final Lv2a;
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

.field public final g:Liac;

.field public final h:Liac;

.field public final i:Liac;

.field public final j:Liac;

.field public final k:Liac;


# direct methods
.method public constructor <init>(Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv2a;->a:Liac;

    .line 5
    .line 6
    iput-object p2, p0, Lv2a;->b:Liac;

    .line 7
    .line 8
    iput-object p3, p0, Lv2a;->c:Liac;

    .line 9
    .line 10
    iput-object p4, p0, Lv2a;->d:Liac;

    .line 11
    .line 12
    iput-object p5, p0, Lv2a;->e:Liac;

    .line 13
    .line 14
    iput-object p6, p0, Lv2a;->f:Liac;

    .line 15
    .line 16
    iput-object p7, p0, Lv2a;->g:Liac;

    .line 17
    .line 18
    iput-object p8, p0, Lv2a;->h:Liac;

    .line 19
    .line 20
    iput-object p9, p0, Lv2a;->i:Liac;

    .line 21
    .line 22
    iput-object p10, p0, Lv2a;->j:Liac;

    .line 23
    .line 24
    iput-object p11, p0, Lv2a;->k:Liac;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final r()Lorg/json/JSONObject;
    .locals 2

    .line 1
    sget-object v0, Lpk3;->b:Lc8f;

    .line 2
    .line 3
    iget-object v0, v0, Lc8f;->V9:Lc1s;

    .line 4
    .line 5
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lt2a;

    .line 10
    .line 11
    sget-object v1, Lpk3;->a:Lpt0;

    .line 12
    .line 13
    invoke-virtual {v0, v1, p0}, Lt2a;->c(Lpak;Lv2a;)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method
