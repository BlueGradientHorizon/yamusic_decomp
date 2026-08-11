.class public final Lc77;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leiu;


# instance fields
.field public final a:Lvo5;

.field public final b:Lm1c;

.field public final c:Lx21;

.field public final d:Lr9b;

.field public final e:Lpgk;

.field public final f:Lcvh;

.field public final g:Lvec;

.field public final h:Ljf3;

.field public final i:Lrkc;

.field public final j:Z

.field public final k:Ll7b;

.field public final l:Lf1d;

.field public final m:Llvn;

.field public final n:Lb3f;

.field public final o:Ligh;

.field public final p:Lbmj;

.field public final q:Lhmj;

.field public final r:Lbmj;


# direct methods
.method public constructor <init>(Lvo5;Lm1c;Lx21;Lr9b;Lpgk;Lcvh;Lvec;Ljf3;Lrkc;ZLl7b;Lf1d;Llvn;Lb3f;Ligh;Lbmj;Lhmj;Lbmj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lc77;->a:Lvo5;

    .line 3
    iput-object p2, p0, Lc77;->b:Lm1c;

    .line 4
    iput-object p3, p0, Lc77;->c:Lx21;

    .line 5
    iput-object p4, p0, Lc77;->d:Lr9b;

    .line 6
    iput-object p5, p0, Lc77;->e:Lpgk;

    .line 7
    iput-object p6, p0, Lc77;->f:Lcvh;

    .line 8
    iput-object p7, p0, Lc77;->g:Lvec;

    .line 9
    iput-object p8, p0, Lc77;->h:Ljf3;

    .line 10
    iput-object p9, p0, Lc77;->i:Lrkc;

    .line 11
    iput-boolean p10, p0, Lc77;->j:Z

    .line 12
    iput-object p11, p0, Lc77;->k:Ll7b;

    .line 13
    iput-object p12, p0, Lc77;->l:Lf1d;

    .line 14
    iput-object p13, p0, Lc77;->m:Llvn;

    .line 15
    iput-object p14, p0, Lc77;->n:Lb3f;

    .line 16
    iput-object p15, p0, Lc77;->o:Ligh;

    move-object/from16 p1, p16

    .line 17
    iput-object p1, p0, Lc77;->p:Lbmj;

    move-object/from16 p1, p17

    .line 18
    iput-object p1, p0, Lc77;->q:Lhmj;

    move-object/from16 p1, p18

    .line 19
    iput-object p1, p0, Lc77;->r:Lbmj;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Class;)Lzhu;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lc77;->j:Z

    .line 4
    .line 5
    iget-object v11, v0, Lc77;->i:Lrkc;

    .line 6
    .line 7
    iget-object v15, v0, Lc77;->h:Ljf3;

    .line 8
    .line 9
    iget-object v14, v0, Lc77;->a:Lvo5;

    .line 10
    .line 11
    iget-object v8, v0, Lc77;->f:Lcvh;

    .line 12
    .line 13
    iget-object v6, v0, Lc77;->d:Lr9b;

    .line 14
    .line 15
    iget-object v3, v0, Lc77;->b:Lm1c;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    new-instance v2, Lb77;

    .line 20
    .line 21
    iget-object v12, v0, Lc77;->p:Lbmj;

    .line 22
    .line 23
    iget-object v13, v0, Lc77;->q:Lhmj;

    .line 24
    .line 25
    iget-object v4, v0, Lc77;->k:Ll7b;

    .line 26
    .line 27
    iget-object v5, v0, Lc77;->r:Lbmj;

    .line 28
    .line 29
    move-object v9, v6

    .line 30
    iget-object v6, v0, Lc77;->m:Llvn;

    .line 31
    .line 32
    iget-object v7, v0, Lc77;->n:Lb3f;

    .line 33
    .line 34
    move-object/from16 v16, v11

    .line 35
    .line 36
    move-object v11, v8

    .line 37
    iget-object v8, v0, Lc77;->o:Ligh;

    .line 38
    .line 39
    iget-object v10, v0, Lc77;->l:Lf1d;

    .line 40
    .line 41
    invoke-direct/range {v2 .. v16}, Lb77;-><init>(Lm1c;Ll7b;Lbmj;Llvn;Lb3f;Ligh;Lr9b;Lf1d;Lcvh;Lbmj;Lhmj;Lvo5;Ljf3;Lrkc;)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :cond_0
    move-object v9, v6

    .line 46
    move-object/from16 v16, v11

    .line 47
    .line 48
    move-object v11, v8

    .line 49
    new-instance v2, Lh67;

    .line 50
    .line 51
    iget-object v7, v0, Lc77;->e:Lpgk;

    .line 52
    .line 53
    iget-object v9, v0, Lc77;->g:Lvec;

    .line 54
    .line 55
    iget-object v5, v0, Lc77;->c:Lx21;

    .line 56
    .line 57
    move-object v4, v3

    .line 58
    move-object v3, v14

    .line 59
    move-object v10, v15

    .line 60
    move-object/from16 v11, v16

    .line 61
    .line 62
    invoke-direct/range {v2 .. v11}, Lh67;-><init>(Lvo5;Lm1c;Lx21;Lr9b;Lpgk;Lcvh;Lvec;Ljf3;Lrkc;)V

    .line 63
    .line 64
    .line 65
    return-object v2
.end method
