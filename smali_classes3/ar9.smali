.class public final Lar9;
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

.field public final l:Liac;

.field public final m:Liac;

.field public final n:Liac;

.field public final o:Liac;

.field public final p:Liac;

.field public final q:Liac;

.field public final r:Liac;

.field public final s:Liac;

.field public final t:Liac;

.field public final u:Liac;

.field public final v:Liac;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Loy8;

    .line 2
    .line 3
    return-void
.end method

.method public constructor <init>(Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lar9;->a:Liac;

    .line 5
    .line 6
    iput-object p2, p0, Lar9;->b:Liac;

    .line 7
    .line 8
    iput-object p3, p0, Lar9;->c:Liac;

    .line 9
    .line 10
    iput-object p4, p0, Lar9;->d:Liac;

    .line 11
    .line 12
    iput-object p5, p0, Lar9;->e:Liac;

    .line 13
    .line 14
    iput-object p6, p0, Lar9;->f:Liac;

    .line 15
    .line 16
    iput-object p7, p0, Lar9;->g:Liac;

    .line 17
    .line 18
    iput-object p8, p0, Lar9;->h:Liac;

    .line 19
    .line 20
    iput-object p9, p0, Lar9;->i:Liac;

    .line 21
    .line 22
    iput-object p10, p0, Lar9;->j:Liac;

    .line 23
    .line 24
    iput-object p11, p0, Lar9;->k:Liac;

    .line 25
    .line 26
    iput-object p12, p0, Lar9;->l:Liac;

    .line 27
    .line 28
    iput-object p13, p0, Lar9;->m:Liac;

    .line 29
    .line 30
    iput-object p14, p0, Lar9;->n:Liac;

    .line 31
    .line 32
    iput-object p15, p0, Lar9;->o:Liac;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lar9;->p:Liac;

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Lar9;->q:Liac;

    .line 41
    .line 42
    move-object/from16 p1, p18

    .line 43
    .line 44
    iput-object p1, p0, Lar9;->r:Liac;

    .line 45
    .line 46
    move-object/from16 p1, p19

    .line 47
    .line 48
    iput-object p1, p0, Lar9;->s:Liac;

    .line 49
    .line 50
    move-object/from16 p1, p20

    .line 51
    .line 52
    iput-object p1, p0, Lar9;->t:Liac;

    .line 53
    .line 54
    move-object/from16 p1, p21

    .line 55
    .line 56
    iput-object p1, p0, Lar9;->u:Liac;

    .line 57
    .line 58
    move-object/from16 p1, p22

    .line 59
    .line 60
    iput-object p1, p0, Lar9;->v:Liac;

    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public final r()Lorg/json/JSONObject;
    .locals 2

    .line 1
    sget-object v0, Lpk3;->b:Lc8f;

    .line 2
    .line 3
    iget-object v0, v0, Lc8f;->k8:Lc1s;

    .line 4
    .line 5
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lwq9;

    .line 10
    .line 11
    sget-object v1, Lpk3;->a:Lpt0;

    .line 12
    .line 13
    invoke-virtual {v0, v1, p0}, Lwq9;->c(Lpak;Lar9;)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method
