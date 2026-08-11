.class public final Lcgp;
.super Lex7;
.source "SourceFile"

# interfaces
.implements Lpqf;
.implements Loqa;
.implements Lfnd;


# instance fields
.field public q:Lygp;

.field public final r:Locs;


# direct methods
.method public constructor <init>(Lmn0;Lchs;Lqqc;Lkotlin/jvm/functions/Function1;IZIILjava/util/List;Lkotlin/jvm/functions/Function1;Lygp;Lba5;)V
    .locals 14

    .line 1
    invoke-direct {p0}, Lex7;-><init>()V

    .line 2
    .line 3
    .line 4
    move-object/from16 v11, p11

    .line 5
    .line 6
    iput-object v11, p0, Lcgp;->q:Lygp;

    .line 7
    .line 8
    new-instance v0, Locs;

    .line 9
    .line 10
    const/4 v13, 0x0

    .line 11
    move-object v1, p1

    .line 12
    move-object/from16 v2, p2

    .line 13
    .line 14
    move-object/from16 v3, p3

    .line 15
    .line 16
    move-object/from16 v4, p4

    .line 17
    .line 18
    move/from16 v5, p5

    .line 19
    .line 20
    move/from16 v6, p6

    .line 21
    .line 22
    move/from16 v7, p7

    .line 23
    .line 24
    move/from16 v8, p8

    .line 25
    .line 26
    move-object/from16 v9, p9

    .line 27
    .line 28
    move-object/from16 v10, p10

    .line 29
    .line 30
    move-object/from16 v12, p12

    .line 31
    .line 32
    invoke-direct/range {v0 .. v13}, Locs;-><init>(Lmn0;Lchs;Lqqc;Lkotlin/jvm/functions/Function1;IZIILjava/util/List;Lkotlin/jvm/functions/Function1;Lygp;Lba5;Lkotlin/jvm/functions/Function1;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lex7;->S0(Lvw7;)Lvw7;

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcgp;->r:Locs;

    .line 39
    .line 40
    iget-object p1, p0, Lcgp;->q:Lygp;

    .line 41
    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    const-string p1, "Do not use SelectionCapableStaticTextModifier unless selectionController != null"

    .line 46
    .line 47
    invoke-static {p1}, Lcoe;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lxk7;->g()V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    throw p1
.end method


# virtual methods
.method public final E(Ltyg;Lqhh;I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcgp;->r:Locs;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Locs;->E(Ltyg;Lqhh;I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final G(Lwaj;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcgp;->q:Lygp;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, v0, Lygp;->d:Lpt0;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x2

    .line 9
    invoke-static {v1, p1, v2, v3}, Lpt0;->n(Lpt0;Lwaj;Lxfs;I)Lpt0;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, v0, Lygp;->d:Lpt0;

    .line 14
    .line 15
    iget-object p1, v0, Lygp;->b:Lrhp;

    .line 16
    .line 17
    iget-wide v0, v0, Lygp;->a:J

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    iput-boolean v2, p1, Lrhp;->a:Z

    .line 21
    .line 22
    iget-object p1, p1, Lrhp;->e:Lvgp;

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p1, v0}, Lvgp;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public final H0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final M(Ltyg;Lqhh;I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcgp;->r:Locs;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Locs;->M(Ltyg;Lqhh;I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final c(Lxhh;Lqhh;J)Lwhh;
    .locals 1

    .line 1
    iget-object v0, p0, Lcgp;->r:Locs;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Locs;->c(Lxhh;Lqhh;J)Lwhh;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final e(Ltyg;Lqhh;I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcgp;->r:Locs;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Locs;->e(Ltyg;Lqhh;I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final p0(Ltyg;Lqhh;I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcgp;->r:Locs;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Locs;->p0(Ltyg;Lqhh;I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final t0(Lzqf;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcgp;->r:Locs;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Locs;->t0(Lzqf;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
