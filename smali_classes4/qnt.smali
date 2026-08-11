.class public final Lqnt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvpq;


# virtual methods
.method public final a(Lcqq;Lbqq;)Lbtf;
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lrnt;

    .line 4
    .line 5
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lrnt;->a:Lpnt;

    .line 9
    .line 10
    iget-object v1, v1, Lpnt;->a:Lxsf;

    .line 11
    .line 12
    iget-object v2, v1, Lxsf;->b:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v3, v1, Lxsf;->a:Ljava/lang/String;

    .line 15
    .line 16
    const-string v4, "createBlockUi: type="

    .line 17
    .line 18
    const-string v5, " id="

    .line 19
    .line 20
    invoke-static {v4, v2, v5, v3}, Ltsg;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    const/4 v6, 0x3

    .line 25
    const-string v7, "Skeleton:UnknownTypeBlock"

    .line 26
    .line 27
    const/4 v8, 0x0

    .line 28
    invoke-static {v6, v7, v4, v8}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    new-instance v9, Ld83;

    .line 32
    .line 33
    iget-object v10, v1, Lxsf;->a:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v11, v1, Lxsf;->b:Ljava/lang/String;

    .line 36
    .line 37
    new-instance v1, Ly7r;

    .line 38
    .line 39
    const/16 v4, 0xc

    .line 40
    .line 41
    invoke-direct {v1, v4, v0}, Ly7r;-><init>(ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    new-instance v12, Lap5;

    .line 45
    .line 46
    const v0, -0x7db0b6d2

    .line 47
    .line 48
    .line 49
    const/4 v4, 0x1

    .line 50
    invoke-direct {v12, v1, v0, v4}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 51
    .line 52
    .line 53
    const/4 v13, 0x0

    .line 54
    const/16 v14, 0x18

    .line 55
    .line 56
    invoke-direct/range {v9 .. v14}, Ld83;-><init>(Ljava/lang/String;Ljava/lang/String;Lap5;Lina;I)V

    .line 57
    .line 58
    .line 59
    const-string v0, "type="

    .line 60
    .line 61
    invoke-static {v0, v2, v5, v3}, Ltsg;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v11

    .line 65
    const/4 v14, 0x0

    .line 66
    const/16 v15, 0x3c

    .line 67
    .line 68
    const-string v10, "Unknown block (debug mode)"

    .line 69
    .line 70
    const/4 v12, 0x0

    .line 71
    invoke-static/range {v9 .. v15}, Lkgg;->T(Ld83;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lt9k;Lnfi;I)Lwsj;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    return-object v0
.end method

.method public final b(Lp73;)Lcqq;
    .locals 4

    .line 1
    iget-object p1, p1, Lp73;->a:Losf;

    .line 2
    .line 3
    check-cast p1, Lpnt;

    .line 4
    .line 5
    iget-object v0, p1, Lpnt;->a:Lxsf;

    .line 6
    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v2, "createViewModel: block="

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x3

    .line 22
    const-string v2, "Skeleton:UnknownTypeBlock"

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-static {v1, v2, v0, v3}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lrnt;

    .line 29
    .line 30
    invoke-direct {v0, p1}, Lrnt;-><init>(Lpnt;)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method
