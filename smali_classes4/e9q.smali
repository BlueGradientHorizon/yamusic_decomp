.class public final synthetic Le9q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg0o;


# instance fields
.field public final synthetic a:Li9q;

.field public final synthetic b:[Lzx1;


# direct methods
.method public synthetic constructor <init>(Li9q;[Lzx1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le9q;->a:Li9q;

    iput-object p2, p0, Le9q;->b:[Lzx1;

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Handler;Lzeu;Ljy1;Ligs;Lo5i;)[Ltt2;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljp0;

    .line 4
    .line 5
    invoke-direct {v1}, Ljp0;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Le9q;->a:Li9q;

    .line 9
    .line 10
    iget-object v3, v2, Li9q;->h:Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    check-cast v3, [Ljava/lang/Object;

    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    array-length v4, v3

    .line 22
    iget-object v5, v0, Le9q;->b:[Lzx1;

    .line 23
    .line 24
    array-length v6, v5

    .line 25
    add-int v7, v4, v6

    .line 26
    .line 27
    invoke-static {v3, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const/4 v7, 0x0

    .line 32
    invoke-static {v5, v7, v3, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 33
    .line 34
    .line 35
    check-cast v3, [Lzx1;

    .line 36
    .line 37
    new-instance v4, Let6;

    .line 38
    .line 39
    invoke-direct {v4, v3}, Let6;-><init>([Lzx1;)V

    .line 40
    .line 41
    .line 42
    iput-object v4, v1, Ljp0;->d:Ljava/lang/Object;

    .line 43
    .line 44
    iget-object v9, v2, Li9q;->a:Landroid/content/Context;

    .line 45
    .line 46
    sget-object v2, Lhv1;->g:Lhv1;

    .line 47
    .line 48
    sget v3, Lzxt;->a:I

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    invoke-static {v9, v2, v3}, Lcw1;->b(Landroid/content/Context;Lhv1;Le0q;)Lcw1;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    iput-object v2, v1, Ljp0;->c:Ljava/lang/Object;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljp0;->d()Lkl7;

    .line 61
    .line 62
    .line 63
    move-result-object v15

    .line 64
    new-instance v8, Lxkh;

    .line 65
    .line 66
    new-instance v10, Ll81;

    .line 67
    .line 68
    invoke-direct {v10, v9, v7}, Ll81;-><init>(Landroid/content/Context;Z)V

    .line 69
    .line 70
    .line 71
    sget-object v11, Lglh;->m0:Lflh;

    .line 72
    .line 73
    const/4 v12, 0x0

    .line 74
    move-object/from16 v13, p1

    .line 75
    .line 76
    move-object/from16 v14, p3

    .line 77
    .line 78
    invoke-direct/range {v8 .. v15}, Lxkh;-><init>(Landroid/content/Context;Lukh;Lglh;ZLandroid/os/Handler;Ljy1;Lkl7;)V

    .line 79
    .line 80
    .line 81
    sget-object v1, Luhc;->b:Lc1s;

    .line 82
    .line 83
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Ljava/lang/Class;

    .line 88
    .line 89
    if-eqz v1, :cond_0

    .line 90
    .line 91
    new-instance v3, Lqyf;

    .line 92
    .line 93
    move-object/from16 v13, p1

    .line 94
    .line 95
    move-object/from16 v14, p3

    .line 96
    .line 97
    invoke-direct {v3, v13, v14, v15}, Lqyf;-><init>(Landroid/os/Handler;Ljy1;Lsy1;)V

    .line 98
    .line 99
    .line 100
    :cond_0
    if-eqz v3, :cond_1

    .line 101
    .line 102
    const/4 v1, 0x2

    .line 103
    new-array v1, v1, [Ltt2;

    .line 104
    .line 105
    aput-object v3, v1, v7

    .line 106
    .line 107
    const/4 v2, 0x1

    .line 108
    aput-object v8, v1, v2

    .line 109
    .line 110
    return-object v1

    .line 111
    :cond_1
    filled-new-array {v8}, [Lxkh;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    return-object v1
.end method
