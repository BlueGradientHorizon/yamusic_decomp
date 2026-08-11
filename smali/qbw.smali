.class public final Lqbw;
.super Lemo;
.source "SourceFile"


# instance fields
.field public final synthetic h:Lhq3;

.field public final synthetic i:I

.field public final synthetic j:Lv2o;


# direct methods
.method public constructor <init>(Lhq3;ILv2o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqbw;->h:Lhq3;

    .line 2
    .line 3
    iput p2, p0, Lqbw;->i:I

    .line 4
    .line 5
    iput-object p3, p0, Lqbw;->j:Lv2o;

    .line 6
    .line 7
    invoke-direct {p0}, Lemo;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final e()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lqbw;->i:I

    .line 2
    .line 3
    iget-object v1, p0, Lqbw;->j:Lv2o;

    .line 4
    .line 5
    iget-object v2, p0, Lqbw;->h:Lhq3;

    .line 6
    .line 7
    invoke-static {v2, v0, v1}, Ljf0;->P(Lhq3;ILv2o;)Lvl4;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
