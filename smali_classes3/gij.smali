.class public final Lgij;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lnob;

.field public final b:Lpu0;


# direct methods
.method public constructor <init>(Lnob;Lpu0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgij;->a:Lnob;

    .line 5
    .line 6
    iput-object p2, p0, Lgij;->b:Lpu0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    new-instance v2, Lhdi;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {v2, v0}, Lhdi;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lvxo;->i:Lvxo;

    .line 8
    .line 9
    sget-object v0, Lalb;->v1:Lalb;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v3, 0x6

    .line 13
    invoke-static {v0, v1, v3}, Lb9m;->c(Lalb;Ltxo;I)Lvxo;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v0, Lt31;

    .line 18
    .line 19
    const/16 v3, 0x11

    .line 20
    .line 21
    invoke-direct {v0, v3, p0}, Lt31;-><init>(ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    new-instance v5, Lap5;

    .line 25
    .line 26
    const v3, -0x5aaef96b

    .line 27
    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    invoke-direct {v5, v0, v3, v4}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 31
    .line 32
    .line 33
    const/4 v6, 0x4

    .line 34
    iget-object v0, p0, Lgij;->a:Lnob;

    .line 35
    .line 36
    iget-object v3, p0, Lgij;->b:Lpu0;

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    invoke-static/range {v0 .. v6}, Lgsg;->H(Landroidx/fragment/app/o;Lvxo;Lhdi;Lpu0;Lkotlin/jvm/functions/Function0;Lap5;I)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
