.class public final Leg0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lghi;)V
    .locals 0

    .line 76
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leg0;->g:Ljava/lang/Object;

    .line 77
    new-instance p1, Lcb6;

    invoke-direct {p1}, Lcb6;-><init>()V

    iput-object p1, p0, Leg0;->c:Ljava/lang/Object;

    .line 78
    new-instance p1, Lcb6;

    invoke-direct {p1}, Lcb6;-><init>()V

    iput-object p1, p0, Leg0;->d:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 79
    iput-object p1, p0, Leg0;->e:Ljava/lang/Object;

    .line 80
    iput-object p1, p0, Leg0;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lh3c;)V
    .locals 2

    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 66
    iput-object p1, p0, Leg0;->c:Ljava/lang/Object;

    const/16 p1, 0x2000

    .line 67
    new-array v0, p1, [B

    iput-object v0, p0, Leg0;->d:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 68
    iput v0, p0, Leg0;->a:I

    .line 69
    iput v0, p0, Leg0;->b:I

    .line 70
    sget-object v0, Ls1i;->a:Ls1i;

    iput-object v0, p0, Leg0;->f:Ljava/lang/Object;

    .line 71
    new-instance v0, Lym3;

    .line 72
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 73
    const-string v1, "Buffer capacity"

    invoke-static {p1, v1}, Lqd;->y(ILjava/lang/String;)V

    .line 74
    new-array p1, p1, [B

    iput-object p1, v0, Lym3;->a:[B

    .line 75
    iput-object v0, p0, Leg0;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;[Ljava/lang/Class;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Leg0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    new-instance v0, Ljava/util/HashSet;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Leg0;->d:Ljava/lang/Object;

    .line 13
    .line 14
    new-instance v1, Ljava/util/HashSet;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Leg0;->e:Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iput v1, p0, Leg0;->a:I

    .line 23
    .line 24
    iput v1, p0, Leg0;->b:I

    .line 25
    .line 26
    new-instance v2, Ljava/util/HashSet;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v2, p0, Leg0;->g:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {p1}, Lv7n;->a(Ljava/lang/Class;)Lv7n;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    array-length p1, p2

    .line 41
    :goto_0
    if-ge v1, p1, :cond_0

    .line 42
    .line 43
    aget-object v0, p2, v1

    .line 44
    .line 45
    const-string v2, "Null interface"

    .line 46
    .line 47
    invoke-static {v0, v2}, Lcyg;->v(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v2, p0, Leg0;->d:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v2, Ljava/util/HashSet;

    .line 53
    .line 54
    invoke-static {v0}, Lv7n;->a(Ljava/lang/Class;)Lv7n;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    add-int/lit8 v1, v1, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    return-void
.end method

.method public static e(Lcb6;Lcb6;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcb6;->u0:Ljava/util/ArrayList;

    .line 2
    .line 3
    new-instance v1, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    iget-object v2, p1, Lcb6;->u0:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p0, v1}, Lbb6;->g(Lbb6;Ljava/util/HashMap;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_6

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lbb6;

    .line 34
    .line 35
    instance-of v3, v2, Ltp2;

    .line 36
    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    new-instance v3, Ltp2;

    .line 40
    .line 41
    invoke-direct {v3}, Ltp2;-><init>()V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_0
    instance-of v3, v2, Lnsd;

    .line 46
    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    new-instance v3, Lnsd;

    .line 50
    .line 51
    invoke-direct {v3}, Lnsd;-><init>()V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    instance-of v3, v2, Lskc;

    .line 56
    .line 57
    if-eqz v3, :cond_2

    .line 58
    .line 59
    new-instance v3, Lskc;

    .line 60
    .line 61
    invoke-direct {v3}, Lskc;-><init>()V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    instance-of v3, v2, Ljvk;

    .line 66
    .line 67
    if-eqz v3, :cond_3

    .line 68
    .line 69
    new-instance v3, Ljvk;

    .line 70
    .line 71
    invoke-direct {v3}, Ljlu;-><init>()V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    instance-of v3, v2, Lnyd;

    .line 76
    .line 77
    if-eqz v3, :cond_4

    .line 78
    .line 79
    new-instance v3, Lnyd;

    .line 80
    .line 81
    invoke-direct {v3}, Lnyd;-><init>()V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_4
    new-instance v3, Lbb6;

    .line 86
    .line 87
    invoke-direct {v3}, Lbb6;-><init>()V

    .line 88
    .line 89
    .line 90
    :goto_1
    iget-object v4, p1, Lcb6;->u0:Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    iget-object v4, v3, Lbb6;->V:Lbb6;

    .line 96
    .line 97
    if-eqz v4, :cond_5

    .line 98
    .line 99
    check-cast v4, Lcb6;

    .line 100
    .line 101
    iget-object v4, v4, Lcb6;->u0:Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3}, Lbb6;->D()V

    .line 107
    .line 108
    .line 109
    :cond_5
    iput-object p1, v3, Lbb6;->V:Lbb6;

    .line 110
    .line 111
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-eqz p1, :cond_7

    .line 124
    .line 125
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    check-cast p1, Lbb6;

    .line 130
    .line 131
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Lbb6;

    .line 136
    .line 137
    invoke-virtual {v0, p1, v1}, Lbb6;->g(Lbb6;Ljava/util/HashMap;)V

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_7
    return-void
.end method

.method public static f(Lcb6;Landroid/view/View;)Lbb6;
    .locals 4

    .line 1
    iget-object v0, p0, Lbb6;->h0:Landroid/view/View;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    iget-object p0, p0, Lcb6;->u0:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    if-ge v1, v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lbb6;

    .line 20
    .line 21
    iget-object v3, v2, Lbb6;->h0:Landroid/view/View;

    .line 22
    .line 23
    if-ne v3, p1, :cond_1

    .line 24
    .line 25
    return-object v2

    .line 26
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    const/4 p0, 0x0

    .line 30
    return-object p0
.end method


# virtual methods
.method public a(Lqy7;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lqy7;->a:Lv7n;

    .line 2
    .line 3
    iget-object v1, p0, Leg0;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/HashSet;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Leg0;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Ljava/util/HashSet;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const-string p1, "Components are not allowed to depend on interfaces they themselves provide."

    .line 22
    .line 23
    invoke-static {p1}, Lxq0;->x(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public b()Lzn5;
    .locals 9

    .line 1
    iget-object v0, p0, Leg0;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lro5;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    if-eqz v0, :cond_1

    .line 11
    .line 12
    new-instance v1, Lzn5;

    .line 13
    .line 14
    iget-object v0, p0, Leg0;->c:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v2, v0

    .line 17
    check-cast v2, Ljava/lang/String;

    .line 18
    .line 19
    new-instance v3, Ljava/util/HashSet;

    .line 20
    .line 21
    iget-object v0, p0, Leg0;->d:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Ljava/util/HashSet;

    .line 24
    .line 25
    invoke-direct {v3, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 26
    .line 27
    .line 28
    new-instance v4, Ljava/util/HashSet;

    .line 29
    .line 30
    iget-object v0, p0, Leg0;->e:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Ljava/util/HashSet;

    .line 33
    .line 34
    invoke-direct {v4, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 35
    .line 36
    .line 37
    iget v5, p0, Leg0;->a:I

    .line 38
    .line 39
    iget v6, p0, Leg0;->b:I

    .line 40
    .line 41
    iget-object v0, p0, Leg0;->f:Ljava/lang/Object;

    .line 42
    .line 43
    move-object v7, v0

    .line 44
    check-cast v7, Lro5;

    .line 45
    .line 46
    iget-object v0, p0, Leg0;->g:Ljava/lang/Object;

    .line 47
    .line 48
    move-object v8, v0

    .line 49
    check-cast v8, Ljava/util/HashSet;

    .line 50
    .line 51
    invoke-direct/range {v1 .. v8}, Lzn5;-><init>(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;IILro5;Ljava/util/Set;)V

    .line 52
    .line 53
    .line 54
    return-object v1

    .line 55
    :cond_1
    const-string v0, "Missing required property: factory."

    .line 56
    .line 57
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    return-object v0
.end method

.method public c()V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Leg0;->g:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lghi;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    iget-object v3, v1, Lghi;->A:Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    .line 14
    .line 15
    .line 16
    new-instance v4, Landroid/util/SparseArray;

    .line 17
    .line 18
    invoke-direct {v4}, Landroid/util/SparseArray;-><init>()V

    .line 19
    .line 20
    .line 21
    new-array v5, v2, [I

    .line 22
    .line 23
    const/4 v7, 0x0

    .line 24
    :goto_0
    if-ge v7, v2, :cond_0

    .line 25
    .line 26
    invoke-virtual {v1, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v8

    .line 30
    new-instance v9, Lvgi;

    .line 31
    .line 32
    invoke-direct {v9, v8}, Lvgi;-><init>(Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v8}, Landroid/view/View;->getId()I

    .line 36
    .line 37
    .line 38
    move-result v10

    .line 39
    aput v10, v5, v7

    .line 40
    .line 41
    invoke-virtual {v4, v10, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    add-int/lit8 v7, v7, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 v7, 0x0

    .line 51
    :goto_1
    if-ge v7, v2, :cond_10

    .line 52
    .line 53
    invoke-virtual {v1, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    invoke-virtual {v3, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    check-cast v10, Lvgi;

    .line 62
    .line 63
    if-nez v10, :cond_1

    .line 64
    .line 65
    move/from16 v20, v2

    .line 66
    .line 67
    move-object/from16 v16, v3

    .line 68
    .line 69
    move-object/from16 v19, v4

    .line 70
    .line 71
    move-object/from16 v17, v5

    .line 72
    .line 73
    move/from16 v18, v7

    .line 74
    .line 75
    goto/16 :goto_5

    .line 76
    .line 77
    :cond_1
    iget-object v11, v10, Lvgi;->a:Landroid/graphics/Rect;

    .line 78
    .line 79
    iget-object v12, v10, Lvgi;->f:Lhhi;

    .line 80
    .line 81
    iget-object v13, v0, Leg0;->e:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v13, Lga6;

    .line 84
    .line 85
    const-string v14, ")"

    .line 86
    .line 87
    const-string v15, " ("

    .line 88
    .line 89
    const-string v6, "no widget for  "

    .line 90
    .line 91
    const-string v8, "MotionLayout"

    .line 92
    .line 93
    if-eqz v13, :cond_b

    .line 94
    .line 95
    iget-object v13, v0, Leg0;->c:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v13, Lcb6;

    .line 98
    .line 99
    invoke-static {v13, v9}, Leg0;->f(Lcb6;Landroid/view/View;)Lbb6;

    .line 100
    .line 101
    .line 102
    move-result-object v13

    .line 103
    if-eqz v13, :cond_a

    .line 104
    .line 105
    invoke-static {v1, v13}, Lghi;->t(Lghi;Lbb6;)Landroid/graphics/Rect;

    .line 106
    .line 107
    .line 108
    move-result-object v13

    .line 109
    move-object/from16 v16, v3

    .line 110
    .line 111
    iget-object v3, v0, Leg0;->e:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v3, Lga6;

    .line 114
    .line 115
    move-object/from16 v17, v5

    .line 116
    .line 117
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    move/from16 v18, v7

    .line 122
    .line 123
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    move-object/from16 v19, v4

    .line 128
    .line 129
    iget v4, v3, Lga6;->d:I

    .line 130
    .line 131
    if-eqz v4, :cond_2

    .line 132
    .line 133
    invoke-static {v13, v11, v4, v5, v7}, Lvgi;->f(Landroid/graphics/Rect;Landroid/graphics/Rect;III)V

    .line 134
    .line 135
    .line 136
    :cond_2
    const/4 v5, 0x0

    .line 137
    iput v5, v12, Lhhi;->c:F

    .line 138
    .line 139
    iput v5, v12, Lhhi;->d:F

    .line 140
    .line 141
    invoke-virtual {v10, v12}, Lvgi;->e(Lhhi;)V

    .line 142
    .line 143
    .line 144
    iget v5, v13, Landroid/graphics/Rect;->left:I

    .line 145
    .line 146
    int-to-float v5, v5

    .line 147
    iget v7, v13, Landroid/graphics/Rect;->top:I

    .line 148
    .line 149
    int-to-float v7, v7

    .line 150
    move/from16 v20, v2

    .line 151
    .line 152
    invoke-virtual {v13}, Landroid/graphics/Rect;->width()I

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    int-to-float v2, v2

    .line 157
    move-object/from16 v21, v11

    .line 158
    .line 159
    invoke-virtual {v13}, Landroid/graphics/Rect;->height()I

    .line 160
    .line 161
    .line 162
    move-result v11

    .line 163
    int-to-float v11, v11

    .line 164
    invoke-virtual {v12, v5, v7, v2, v11}, Lhhi;->d(FFFF)V

    .line 165
    .line 166
    .line 167
    iget v2, v10, Lvgi;->c:I

    .line 168
    .line 169
    invoke-virtual {v3, v2}, Lga6;->k(I)Lba6;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-virtual {v12, v2}, Lhhi;->a(Lba6;)V

    .line 174
    .line 175
    .line 176
    iget-object v5, v2, Lba6;->d:Lda6;

    .line 177
    .line 178
    iget v7, v5, Lda6;->g:F

    .line 179
    .line 180
    iput v7, v10, Lvgi;->l:F

    .line 181
    .line 182
    iget-object v7, v10, Lvgi;->h:Ltgi;

    .line 183
    .line 184
    iget v11, v10, Lvgi;->c:I

    .line 185
    .line 186
    invoke-virtual {v7, v13, v3, v4, v11}, Ltgi;->c(Landroid/graphics/Rect;Lga6;II)V

    .line 187
    .line 188
    .line 189
    iget-object v2, v2, Lba6;->f:Lfa6;

    .line 190
    .line 191
    iget v2, v2, Lfa6;->i:I

    .line 192
    .line 193
    iput v2, v10, Lvgi;->C:I

    .line 194
    .line 195
    iget v2, v5, Lda6;->j:I

    .line 196
    .line 197
    iput v2, v10, Lvgi;->E:I

    .line 198
    .line 199
    iget v2, v5, Lda6;->i:F

    .line 200
    .line 201
    iput v2, v10, Lvgi;->F:F

    .line 202
    .line 203
    iget-object v2, v10, Lvgi;->b:Landroid/view/View;

    .line 204
    .line 205
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    iget v3, v5, Lda6;->l:I

    .line 210
    .line 211
    iget-object v4, v5, Lda6;->k:Ljava/lang/String;

    .line 212
    .line 213
    iget v5, v5, Lda6;->m:I

    .line 214
    .line 215
    const/4 v7, -0x2

    .line 216
    if-eq v3, v7, :cond_9

    .line 217
    .line 218
    const/4 v7, -0x1

    .line 219
    if-eq v3, v7, :cond_8

    .line 220
    .line 221
    if-eqz v3, :cond_7

    .line 222
    .line 223
    const/4 v2, 0x1

    .line 224
    if-eq v3, v2, :cond_6

    .line 225
    .line 226
    const/4 v2, 0x2

    .line 227
    if-eq v3, v2, :cond_5

    .line 228
    .line 229
    const/4 v2, 0x4

    .line 230
    if-eq v3, v2, :cond_4

    .line 231
    .line 232
    const/4 v2, 0x5

    .line 233
    if-eq v3, v2, :cond_3

    .line 234
    .line 235
    const/4 v2, 0x0

    .line 236
    goto :goto_2

    .line 237
    :cond_3
    new-instance v2, Landroid/view/animation/OvershootInterpolator;

    .line 238
    .line 239
    invoke-direct {v2}, Landroid/view/animation/OvershootInterpolator;-><init>()V

    .line 240
    .line 241
    .line 242
    goto :goto_2

    .line 243
    :cond_4
    new-instance v2, Landroid/view/animation/BounceInterpolator;

    .line 244
    .line 245
    invoke-direct {v2}, Landroid/view/animation/BounceInterpolator;-><init>()V

    .line 246
    .line 247
    .line 248
    goto :goto_2

    .line 249
    :cond_5
    new-instance v2, Landroid/view/animation/DecelerateInterpolator;

    .line 250
    .line 251
    invoke-direct {v2}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 252
    .line 253
    .line 254
    goto :goto_2

    .line 255
    :cond_6
    new-instance v2, Landroid/view/animation/AccelerateInterpolator;

    .line 256
    .line 257
    invoke-direct {v2}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    .line 258
    .line 259
    .line 260
    goto :goto_2

    .line 261
    :cond_7
    new-instance v2, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 262
    .line 263
    invoke-direct {v2}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 264
    .line 265
    .line 266
    goto :goto_2

    .line 267
    :cond_8
    invoke-static {v4}, Lnza;->d(Ljava/lang/String;)Lnza;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    new-instance v3, Lugi;

    .line 272
    .line 273
    const/4 v4, 0x0

    .line 274
    invoke-direct {v3, v4, v2}, Lugi;-><init>(ILjava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    move-object v2, v3

    .line 278
    goto :goto_2

    .line 279
    :cond_9
    invoke-static {v2, v5}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    :goto_2
    iput-object v2, v10, Lvgi;->G:Landroid/view/animation/Interpolator;

    .line 284
    .line 285
    goto :goto_3

    .line 286
    :cond_a
    move/from16 v20, v2

    .line 287
    .line 288
    move-object/from16 v16, v3

    .line 289
    .line 290
    move-object/from16 v19, v4

    .line 291
    .line 292
    move-object/from16 v17, v5

    .line 293
    .line 294
    move/from16 v18, v7

    .line 295
    .line 296
    move-object/from16 v21, v11

    .line 297
    .line 298
    iget v2, v1, Lghi;->K:I

    .line 299
    .line 300
    if-eqz v2, :cond_c

    .line 301
    .line 302
    new-instance v2, Ljava/lang/StringBuilder;

    .line 303
    .line 304
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 305
    .line 306
    .line 307
    invoke-static {}, Lql3;->x()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-static {v9}, Lql3;->z(Landroid/view/View;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    invoke-static {v8, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 346
    .line 347
    .line 348
    goto :goto_3

    .line 349
    :cond_b
    move/from16 v20, v2

    .line 350
    .line 351
    move-object/from16 v16, v3

    .line 352
    .line 353
    move-object/from16 v19, v4

    .line 354
    .line 355
    move-object/from16 v17, v5

    .line 356
    .line 357
    move/from16 v18, v7

    .line 358
    .line 359
    move-object/from16 v21, v11

    .line 360
    .line 361
    :cond_c
    :goto_3
    iget-object v2, v0, Leg0;->f:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast v2, Lga6;

    .line 364
    .line 365
    if-eqz v2, :cond_f

    .line 366
    .line 367
    iget-object v2, v0, Leg0;->d:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast v2, Lcb6;

    .line 370
    .line 371
    invoke-static {v2, v9}, Leg0;->f(Lcb6;Landroid/view/View;)Lbb6;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    if-eqz v2, :cond_e

    .line 376
    .line 377
    invoke-static {v1, v2}, Lghi;->t(Lghi;Lbb6;)Landroid/graphics/Rect;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    iget-object v3, v0, Leg0;->f:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast v3, Lga6;

    .line 384
    .line 385
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 386
    .line 387
    .line 388
    move-result v4

    .line 389
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 390
    .line 391
    .line 392
    move-result v5

    .line 393
    iget-object v6, v10, Lvgi;->g:Lhhi;

    .line 394
    .line 395
    iget v7, v3, Lga6;->d:I

    .line 396
    .line 397
    if-eqz v7, :cond_d

    .line 398
    .line 399
    move-object/from16 v8, v21

    .line 400
    .line 401
    invoke-static {v2, v8, v7, v4, v5}, Lvgi;->f(Landroid/graphics/Rect;Landroid/graphics/Rect;III)V

    .line 402
    .line 403
    .line 404
    move-object v11, v8

    .line 405
    goto :goto_4

    .line 406
    :cond_d
    move-object v11, v2

    .line 407
    :goto_4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 408
    .line 409
    iput v2, v6, Lhhi;->c:F

    .line 410
    .line 411
    iput v2, v6, Lhhi;->d:F

    .line 412
    .line 413
    invoke-virtual {v10, v6}, Lvgi;->e(Lhhi;)V

    .line 414
    .line 415
    .line 416
    iget v2, v11, Landroid/graphics/Rect;->left:I

    .line 417
    .line 418
    int-to-float v2, v2

    .line 419
    iget v4, v11, Landroid/graphics/Rect;->top:I

    .line 420
    .line 421
    int-to-float v4, v4

    .line 422
    invoke-virtual {v11}, Landroid/graphics/Rect;->width()I

    .line 423
    .line 424
    .line 425
    move-result v5

    .line 426
    int-to-float v5, v5

    .line 427
    invoke-virtual {v11}, Landroid/graphics/Rect;->height()I

    .line 428
    .line 429
    .line 430
    move-result v8

    .line 431
    int-to-float v8, v8

    .line 432
    invoke-virtual {v6, v2, v4, v5, v8}, Lhhi;->d(FFFF)V

    .line 433
    .line 434
    .line 435
    iget v2, v10, Lvgi;->c:I

    .line 436
    .line 437
    invoke-virtual {v3, v2}, Lga6;->k(I)Lba6;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    invoke-virtual {v6, v2}, Lhhi;->a(Lba6;)V

    .line 442
    .line 443
    .line 444
    iget-object v2, v10, Lvgi;->i:Ltgi;

    .line 445
    .line 446
    iget v4, v10, Lvgi;->c:I

    .line 447
    .line 448
    invoke-virtual {v2, v11, v3, v7, v4}, Ltgi;->c(Landroid/graphics/Rect;Lga6;II)V

    .line 449
    .line 450
    .line 451
    goto :goto_5

    .line 452
    :cond_e
    iget v2, v1, Lghi;->K:I

    .line 453
    .line 454
    if-eqz v2, :cond_f

    .line 455
    .line 456
    new-instance v2, Ljava/lang/StringBuilder;

    .line 457
    .line 458
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 459
    .line 460
    .line 461
    invoke-static {}, Lql3;->x()Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v3

    .line 465
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 469
    .line 470
    .line 471
    invoke-static {v9}, Lql3;->z(Landroid/view/View;)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v3

    .line 475
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 482
    .line 483
    .line 484
    move-result-object v3

    .line 485
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v3

    .line 489
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 490
    .line 491
    .line 492
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 493
    .line 494
    .line 495
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    invoke-static {v8, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 500
    .line 501
    .line 502
    :cond_f
    :goto_5
    add-int/lit8 v7, v18, 0x1

    .line 503
    .line 504
    move-object/from16 v3, v16

    .line 505
    .line 506
    move-object/from16 v5, v17

    .line 507
    .line 508
    move-object/from16 v4, v19

    .line 509
    .line 510
    move/from16 v2, v20

    .line 511
    .line 512
    goto/16 :goto_1

    .line 513
    .line 514
    :cond_10
    move-object/from16 v19, v4

    .line 515
    .line 516
    move-object/from16 v17, v5

    .line 517
    .line 518
    move v1, v2

    .line 519
    const/4 v6, 0x0

    .line 520
    :goto_6
    if-ge v6, v1, :cond_12

    .line 521
    .line 522
    aget v2, v17, v6

    .line 523
    .line 524
    move-object/from16 v3, v19

    .line 525
    .line 526
    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v2

    .line 530
    check-cast v2, Lvgi;

    .line 531
    .line 532
    iget-object v4, v2, Lvgi;->f:Lhhi;

    .line 533
    .line 534
    iget v4, v4, Lhhi;->k:I

    .line 535
    .line 536
    const/4 v7, -0x1

    .line 537
    if-eq v4, v7, :cond_11

    .line 538
    .line 539
    invoke-virtual {v3, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v4

    .line 543
    check-cast v4, Lvgi;

    .line 544
    .line 545
    iget-object v5, v2, Lvgi;->f:Lhhi;

    .line 546
    .line 547
    iget-object v8, v4, Lvgi;->f:Lhhi;

    .line 548
    .line 549
    invoke-virtual {v5, v4, v8}, Lhhi;->f(Lvgi;Lhhi;)V

    .line 550
    .line 551
    .line 552
    iget-object v2, v2, Lvgi;->g:Lhhi;

    .line 553
    .line 554
    iget-object v5, v4, Lvgi;->g:Lhhi;

    .line 555
    .line 556
    invoke-virtual {v2, v4, v5}, Lhhi;->f(Lvgi;Lhhi;)V

    .line 557
    .line 558
    .line 559
    :cond_11
    add-int/lit8 v6, v6, 0x1

    .line 560
    .line 561
    move-object/from16 v19, v3

    .line 562
    .line 563
    goto :goto_6

    .line 564
    :cond_12
    return-void
.end method

.method public d(II)V
    .locals 5

    .line 1
    iget-object v0, p0, Leg0;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lghi;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getOptimizationLevel()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget v2, v0, Lghi;->v:I

    .line 10
    .line 11
    invoke-virtual {v0}, Lghi;->getStartState()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-ne v2, v3, :cond_7

    .line 16
    .line 17
    iget-object v2, p0, Leg0;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Lcb6;

    .line 20
    .line 21
    iget-object v3, p0, Leg0;->f:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v3, Lga6;

    .line 24
    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    iget v4, v3, Lga6;->d:I

    .line 28
    .line 29
    if-nez v4, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v4, p2

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    :goto_0
    move v4, p1

    .line 35
    :goto_1
    if-eqz v3, :cond_3

    .line 36
    .line 37
    iget v3, v3, Lga6;->d:I

    .line 38
    .line 39
    if-nez v3, :cond_2

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move v3, p1

    .line 43
    goto :goto_3

    .line 44
    :cond_3
    :goto_2
    move v3, p2

    .line 45
    :goto_3
    invoke-virtual {v0, v2, v1, v4, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->r(Lcb6;III)V

    .line 46
    .line 47
    .line 48
    iget-object v2, p0, Leg0;->e:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v2, Lga6;

    .line 51
    .line 52
    if-eqz v2, :cond_6

    .line 53
    .line 54
    iget-object v3, p0, Leg0;->c:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v3, Lcb6;

    .line 57
    .line 58
    iget v2, v2, Lga6;->d:I

    .line 59
    .line 60
    if-nez v2, :cond_4

    .line 61
    .line 62
    move v4, p1

    .line 63
    goto :goto_4

    .line 64
    :cond_4
    move v4, p2

    .line 65
    :goto_4
    if-nez v2, :cond_5

    .line 66
    .line 67
    move p1, p2

    .line 68
    :cond_5
    invoke-virtual {v0, v3, v1, v4, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->r(Lcb6;III)V

    .line 69
    .line 70
    .line 71
    :cond_6
    return-void

    .line 72
    :cond_7
    iget-object v2, p0, Leg0;->e:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v2, Lga6;

    .line 75
    .line 76
    if-eqz v2, :cond_a

    .line 77
    .line 78
    iget-object v3, p0, Leg0;->c:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v3, Lcb6;

    .line 81
    .line 82
    iget v2, v2, Lga6;->d:I

    .line 83
    .line 84
    if-nez v2, :cond_8

    .line 85
    .line 86
    move v4, p1

    .line 87
    goto :goto_5

    .line 88
    :cond_8
    move v4, p2

    .line 89
    :goto_5
    if-nez v2, :cond_9

    .line 90
    .line 91
    move v2, p2

    .line 92
    goto :goto_6

    .line 93
    :cond_9
    move v2, p1

    .line 94
    :goto_6
    invoke-virtual {v0, v3, v1, v4, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->r(Lcb6;III)V

    .line 95
    .line 96
    .line 97
    :cond_a
    iget-object v2, p0, Leg0;->d:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v2, Lcb6;

    .line 100
    .line 101
    iget-object v3, p0, Leg0;->f:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v3, Lga6;

    .line 104
    .line 105
    if-eqz v3, :cond_c

    .line 106
    .line 107
    iget v4, v3, Lga6;->d:I

    .line 108
    .line 109
    if-nez v4, :cond_b

    .line 110
    .line 111
    goto :goto_7

    .line 112
    :cond_b
    move v4, p2

    .line 113
    goto :goto_8

    .line 114
    :cond_c
    :goto_7
    move v4, p1

    .line 115
    :goto_8
    if-eqz v3, :cond_d

    .line 116
    .line 117
    iget v3, v3, Lga6;->d:I

    .line 118
    .line 119
    if-nez v3, :cond_e

    .line 120
    .line 121
    :cond_d
    move p1, p2

    .line 122
    :cond_e
    invoke-virtual {v0, v2, v1, v4, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->r(Lcb6;III)V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public g(Lga6;Lga6;)V
    .locals 6

    .line 1
    iput-object p1, p0, Leg0;->e:Ljava/lang/Object;

    .line 2
    .line 3
    iput-object p2, p0, Leg0;->f:Ljava/lang/Object;

    .line 4
    .line 5
    new-instance v0, Lcb6;

    .line 6
    .line 7
    invoke-direct {v0}, Lcb6;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Leg0;->c:Ljava/lang/Object;

    .line 11
    .line 12
    new-instance v0, Lcb6;

    .line 13
    .line 14
    invoke-direct {v0}, Lcb6;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Leg0;->d:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v1, p0, Leg0;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Lcb6;

    .line 22
    .line 23
    iget-object v2, p0, Leg0;->g:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Lghi;

    .line 26
    .line 27
    sget-boolean v3, Lghi;->j1:Z

    .line 28
    .line 29
    iget-object v3, v2, Landroidx/constraintlayout/widget/ConstraintLayout;->c:Lcb6;

    .line 30
    .line 31
    iget-object v4, v3, Lcb6;->y0:Lkym;

    .line 32
    .line 33
    iput-object v4, v1, Lcb6;->y0:Lkym;

    .line 34
    .line 35
    iget-object v5, v1, Lcb6;->w0:Lza7;

    .line 36
    .line 37
    iput-object v4, v5, Lza7;->g:Ljava/lang/Object;

    .line 38
    .line 39
    iget-object v4, v3, Lcb6;->y0:Lkym;

    .line 40
    .line 41
    iput-object v4, v0, Lcb6;->y0:Lkym;

    .line 42
    .line 43
    iget-object v0, v0, Lcb6;->w0:Lza7;

    .line 44
    .line 45
    iput-object v4, v0, Lza7;->g:Ljava/lang/Object;

    .line 46
    .line 47
    iget-object v0, v1, Lcb6;->u0:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Leg0;->d:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lcb6;

    .line 55
    .line 56
    iget-object v0, v0, Lcb6;->u0:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Leg0;->c:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Lcb6;

    .line 64
    .line 65
    invoke-static {v3, v0}, Leg0;->e(Lcb6;Lcb6;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Leg0;->d:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lcb6;

    .line 71
    .line 72
    invoke-static {v3, v0}, Leg0;->e(Lcb6;Lcb6;)V

    .line 73
    .line 74
    .line 75
    iget v0, v2, Lghi;->E:F

    .line 76
    .line 77
    float-to-double v0, v0

    .line 78
    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    .line 79
    .line 80
    cmpl-double v0, v0, v3

    .line 81
    .line 82
    if-lez v0, :cond_1

    .line 83
    .line 84
    if-eqz p1, :cond_0

    .line 85
    .line 86
    iget-object v0, p0, Leg0;->c:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Lcb6;

    .line 89
    .line 90
    invoke-virtual {p0, v0, p1}, Leg0;->k(Lcb6;Lga6;)V

    .line 91
    .line 92
    .line 93
    :cond_0
    iget-object p1, p0, Leg0;->d:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p1, Lcb6;

    .line 96
    .line 97
    invoke-virtual {p0, p1, p2}, Leg0;->k(Lcb6;Lga6;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_1
    iget-object v0, p0, Leg0;->d:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, Lcb6;

    .line 104
    .line 105
    invoke-virtual {p0, v0, p2}, Leg0;->k(Lcb6;Lga6;)V

    .line 106
    .line 107
    .line 108
    if-eqz p1, :cond_2

    .line 109
    .line 110
    iget-object p2, p0, Leg0;->c:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast p2, Lcb6;

    .line 113
    .line 114
    invoke-virtual {p0, p2, p1}, Leg0;->k(Lcb6;Lga6;)V

    .line 115
    .line 116
    .line 117
    :cond_2
    :goto_0
    iget-object p1, p0, Leg0;->c:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast p1, Lcb6;

    .line 120
    .line 121
    invoke-virtual {v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->n()Z

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    iput-boolean p2, p1, Lcb6;->z0:Z

    .line 126
    .line 127
    iget-object p1, p0, Leg0;->c:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast p1, Lcb6;

    .line 130
    .line 131
    iget-object p2, p1, Lcb6;->v0:Lbvh;

    .line 132
    .line 133
    invoke-virtual {p2, p1}, Lbvh;->V(Lcb6;)V

    .line 134
    .line 135
    .line 136
    iget-object p1, p0, Leg0;->d:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast p1, Lcb6;

    .line 139
    .line 140
    invoke-virtual {v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->n()Z

    .line 141
    .line 142
    .line 143
    move-result p2

    .line 144
    iput-boolean p2, p1, Lcb6;->z0:Z

    .line 145
    .line 146
    iget-object p1, p0, Leg0;->d:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast p1, Lcb6;

    .line 149
    .line 150
    iget-object p2, p1, Lcb6;->v0:Lbvh;

    .line 151
    .line 152
    invoke-virtual {p2, p1}, Lbvh;->V(Lcb6;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    if-eqz p1, :cond_4

    .line 160
    .line 161
    iget p2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 162
    .line 163
    sget-object v0, Lab6;->b:Lab6;

    .line 164
    .line 165
    const/4 v1, -0x2

    .line 166
    if-ne p2, v1, :cond_3

    .line 167
    .line 168
    iget-object p2, p0, Leg0;->c:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast p2, Lcb6;

    .line 171
    .line 172
    invoke-virtual {p2, v0}, Lbb6;->N(Lab6;)V

    .line 173
    .line 174
    .line 175
    iget-object p2, p0, Leg0;->d:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast p2, Lcb6;

    .line 178
    .line 179
    invoke-virtual {p2, v0}, Lbb6;->N(Lab6;)V

    .line 180
    .line 181
    .line 182
    :cond_3
    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 183
    .line 184
    if-ne p1, v1, :cond_4

    .line 185
    .line 186
    iget-object p1, p0, Leg0;->c:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast p1, Lcb6;

    .line 189
    .line 190
    invoke-virtual {p1, v0}, Lbb6;->O(Lab6;)V

    .line 191
    .line 192
    .line 193
    iget-object p1, p0, Leg0;->d:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast p1, Lcb6;

    .line 196
    .line 197
    invoke-virtual {p1, v0}, Lbb6;->O(Lab6;)V

    .line 198
    .line 199
    .line 200
    :cond_4
    return-void
.end method

.method public h()V
    .locals 14

    .line 1
    iget-object v0, p0, Leg0;->g:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lghi;

    .line 5
    .line 6
    iget v2, v1, Lghi;->x:I

    .line 7
    .line 8
    iget v3, v1, Lghi;->y:I

    .line 9
    .line 10
    invoke-static {v2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {v3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    iput v0, v1, Lghi;->T0:I

    .line 19
    .line 20
    iput v4, v1, Lghi;->U0:I

    .line 21
    .line 22
    invoke-virtual {p0, v2, v3}, Leg0;->d(II)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    instance-of v5, v5, Lghi;

    .line 30
    .line 31
    const/4 v8, 0x1

    .line 32
    const/4 v9, 0x0

    .line 33
    if-eqz v5, :cond_0

    .line 34
    .line 35
    const/high16 v5, 0x40000000    # 2.0f

    .line 36
    .line 37
    if-ne v0, v5, :cond_0

    .line 38
    .line 39
    if-ne v4, v5, :cond_0

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_0
    invoke-virtual {p0, v2, v3}, Leg0;->d(II)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Leg0;->c:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lcb6;

    .line 48
    .line 49
    invoke-virtual {v0}, Lbb6;->r()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iput v0, v1, Lghi;->P0:I

    .line 54
    .line 55
    iget-object v0, p0, Leg0;->c:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Lcb6;

    .line 58
    .line 59
    invoke-virtual {v0}, Lbb6;->l()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iput v0, v1, Lghi;->Q0:I

    .line 64
    .line 65
    iget-object v0, p0, Leg0;->d:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Lcb6;

    .line 68
    .line 69
    invoke-virtual {v0}, Lbb6;->r()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    iput v0, v1, Lghi;->R0:I

    .line 74
    .line 75
    iget-object v0, p0, Leg0;->d:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Lcb6;

    .line 78
    .line 79
    invoke-virtual {v0}, Lbb6;->l()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    iput v0, v1, Lghi;->S0:I

    .line 84
    .line 85
    iget v4, v1, Lghi;->P0:I

    .line 86
    .line 87
    iget v5, v1, Lghi;->R0:I

    .line 88
    .line 89
    if-ne v4, v5, :cond_2

    .line 90
    .line 91
    iget v4, v1, Lghi;->Q0:I

    .line 92
    .line 93
    if-eq v4, v0, :cond_1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    move v0, v9

    .line 97
    goto :goto_1

    .line 98
    :cond_2
    :goto_0
    move v0, v8

    .line 99
    :goto_1
    iput-boolean v0, v1, Lghi;->O0:Z

    .line 100
    .line 101
    :goto_2
    iget v0, v1, Lghi;->P0:I

    .line 102
    .line 103
    iget v4, v1, Lghi;->Q0:I

    .line 104
    .line 105
    iget v5, v1, Lghi;->T0:I

    .line 106
    .line 107
    const/high16 v6, -0x80000000

    .line 108
    .line 109
    if-eq v5, v6, :cond_3

    .line 110
    .line 111
    if-nez v5, :cond_4

    .line 112
    .line 113
    :cond_3
    int-to-float v5, v0

    .line 114
    iget v7, v1, Lghi;->V0:F

    .line 115
    .line 116
    iget v10, v1, Lghi;->R0:I

    .line 117
    .line 118
    sub-int/2addr v10, v0

    .line 119
    int-to-float v0, v10

    .line 120
    mul-float/2addr v7, v0

    .line 121
    add-float/2addr v7, v5

    .line 122
    float-to-int v0, v7

    .line 123
    :cond_4
    iget v5, v1, Lghi;->U0:I

    .line 124
    .line 125
    if-eq v5, v6, :cond_6

    .line 126
    .line 127
    if-nez v5, :cond_5

    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_5
    :goto_3
    move v5, v4

    .line 131
    goto :goto_5

    .line 132
    :cond_6
    :goto_4
    int-to-float v5, v4

    .line 133
    iget v6, v1, Lghi;->V0:F

    .line 134
    .line 135
    iget v7, v1, Lghi;->S0:I

    .line 136
    .line 137
    sub-int/2addr v7, v4

    .line 138
    int-to-float v4, v7

    .line 139
    mul-float/2addr v6, v4

    .line 140
    add-float/2addr v6, v5

    .line 141
    float-to-int v4, v6

    .line 142
    goto :goto_3

    .line 143
    :goto_5
    iget-object v4, p0, Leg0;->c:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v4, Lcb6;

    .line 146
    .line 147
    iget-boolean v6, v4, Lcb6;->I0:Z

    .line 148
    .line 149
    if-nez v6, :cond_8

    .line 150
    .line 151
    iget-object v6, p0, Leg0;->d:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v6, Lcb6;

    .line 154
    .line 155
    iget-boolean v6, v6, Lcb6;->I0:Z

    .line 156
    .line 157
    if-eqz v6, :cond_7

    .line 158
    .line 159
    goto :goto_6

    .line 160
    :cond_7
    move v6, v9

    .line 161
    goto :goto_7

    .line 162
    :cond_8
    :goto_6
    move v6, v8

    .line 163
    :goto_7
    iget-boolean v4, v4, Lcb6;->J0:Z

    .line 164
    .line 165
    if-nez v4, :cond_a

    .line 166
    .line 167
    iget-object v4, p0, Leg0;->d:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v4, Lcb6;

    .line 170
    .line 171
    iget-boolean v4, v4, Lcb6;->J0:Z

    .line 172
    .line 173
    if-eqz v4, :cond_9

    .line 174
    .line 175
    goto :goto_9

    .line 176
    :cond_9
    move v7, v9

    .line 177
    :goto_8
    move v4, v0

    .line 178
    goto :goto_a

    .line 179
    :cond_a
    :goto_9
    move v7, v8

    .line 180
    goto :goto_8

    .line 181
    :goto_a
    invoke-virtual/range {v1 .. v7}, Landroidx/constraintlayout/widget/ConstraintLayout;->q(IIIIZZ)V

    .line 182
    .line 183
    .line 184
    iget-object v0, v1, Lghi;->A:Ljava/util/HashMap;

    .line 185
    .line 186
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    iget-object v3, v1, Lghi;->d1:Leg0;

    .line 191
    .line 192
    invoke-virtual {v3}, Leg0;->c()V

    .line 193
    .line 194
    .line 195
    iput-boolean v8, v1, Lghi;->I:Z

    .line 196
    .line 197
    new-instance v3, Landroid/util/SparseArray;

    .line 198
    .line 199
    invoke-direct {v3}, Landroid/util/SparseArray;-><init>()V

    .line 200
    .line 201
    .line 202
    move v4, v9

    .line 203
    :goto_b
    if-ge v4, v2, :cond_b

    .line 204
    .line 205
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    .line 210
    .line 211
    .line 212
    move-result v6

    .line 213
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    check-cast v5, Lvgi;

    .line 218
    .line 219
    invoke-virtual {v3, v6, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    add-int/lit8 v4, v4, 0x1

    .line 223
    .line 224
    goto :goto_b

    .line 225
    :cond_b
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 230
    .line 231
    .line 232
    move-result v4

    .line 233
    iget-object v5, v1, Lghi;->q:Lnhi;

    .line 234
    .line 235
    iget-object v5, v5, Lnhi;->c:Lmhi;

    .line 236
    .line 237
    const/4 v6, -0x1

    .line 238
    if-eqz v5, :cond_c

    .line 239
    .line 240
    iget v5, v5, Lmhi;->p:I

    .line 241
    .line 242
    goto :goto_c

    .line 243
    :cond_c
    move v5, v6

    .line 244
    :goto_c
    if-eq v5, v6, :cond_e

    .line 245
    .line 246
    move v7, v9

    .line 247
    :goto_d
    if-ge v7, v2, :cond_e

    .line 248
    .line 249
    invoke-virtual {v1, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 250
    .line 251
    .line 252
    move-result-object v10

    .line 253
    invoke-virtual {v0, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v10

    .line 257
    check-cast v10, Lvgi;

    .line 258
    .line 259
    if-eqz v10, :cond_d

    .line 260
    .line 261
    iput v5, v10, Lvgi;->B:I

    .line 262
    .line 263
    :cond_d
    add-int/lit8 v7, v7, 0x1

    .line 264
    .line 265
    goto :goto_d

    .line 266
    :cond_e
    new-instance v5, Landroid/util/SparseBooleanArray;

    .line 267
    .line 268
    invoke-direct {v5}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 272
    .line 273
    .line 274
    move-result v7

    .line 275
    new-array v7, v7, [I

    .line 276
    .line 277
    move v10, v9

    .line 278
    move v11, v10

    .line 279
    :goto_e
    if-ge v10, v2, :cond_10

    .line 280
    .line 281
    invoke-virtual {v1, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 282
    .line 283
    .line 284
    move-result-object v12

    .line 285
    invoke-virtual {v0, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v12

    .line 289
    check-cast v12, Lvgi;

    .line 290
    .line 291
    iget-object v13, v12, Lvgi;->f:Lhhi;

    .line 292
    .line 293
    iget v13, v13, Lhhi;->k:I

    .line 294
    .line 295
    if-eq v13, v6, :cond_f

    .line 296
    .line 297
    invoke-virtual {v5, v13, v8}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 298
    .line 299
    .line 300
    add-int/lit8 v13, v11, 0x1

    .line 301
    .line 302
    iget-object v12, v12, Lvgi;->f:Lhhi;

    .line 303
    .line 304
    iget v12, v12, Lhhi;->k:I

    .line 305
    .line 306
    aput v12, v7, v11

    .line 307
    .line 308
    move v11, v13

    .line 309
    :cond_f
    add-int/lit8 v10, v10, 0x1

    .line 310
    .line 311
    goto :goto_e

    .line 312
    :cond_10
    move v6, v9

    .line 313
    :goto_f
    if-ge v6, v11, :cond_12

    .line 314
    .line 315
    aget v10, v7, v6

    .line 316
    .line 317
    invoke-virtual {v1, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 318
    .line 319
    .line 320
    move-result-object v10

    .line 321
    invoke-virtual {v0, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v10

    .line 325
    check-cast v10, Lvgi;

    .line 326
    .line 327
    if-nez v10, :cond_11

    .line 328
    .line 329
    goto :goto_10

    .line 330
    :cond_11
    iget-object v12, v1, Lghi;->q:Lnhi;

    .line 331
    .line 332
    invoke-virtual {v12, v10}, Lnhi;->e(Lvgi;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v1}, Lghi;->getNanoTime()J

    .line 336
    .line 337
    .line 338
    move-result-wide v12

    .line 339
    invoke-virtual {v10, v12, v13, v3, v4}, Lvgi;->g(JII)V

    .line 340
    .line 341
    .line 342
    :goto_10
    add-int/lit8 v6, v6, 0x1

    .line 343
    .line 344
    goto :goto_f

    .line 345
    :cond_12
    move v6, v9

    .line 346
    :goto_11
    if-ge v6, v2, :cond_15

    .line 347
    .line 348
    invoke-virtual {v1, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 349
    .line 350
    .line 351
    move-result-object v7

    .line 352
    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v10

    .line 356
    check-cast v10, Lvgi;

    .line 357
    .line 358
    invoke-virtual {v7}, Landroid/view/View;->getId()I

    .line 359
    .line 360
    .line 361
    move-result v7

    .line 362
    invoke-virtual {v5, v7}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 363
    .line 364
    .line 365
    move-result v7

    .line 366
    if-eqz v7, :cond_13

    .line 367
    .line 368
    goto :goto_12

    .line 369
    :cond_13
    if-eqz v10, :cond_14

    .line 370
    .line 371
    iget-object v7, v1, Lghi;->q:Lnhi;

    .line 372
    .line 373
    invoke-virtual {v7, v10}, Lnhi;->e(Lvgi;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v1}, Lghi;->getNanoTime()J

    .line 377
    .line 378
    .line 379
    move-result-wide v11

    .line 380
    invoke-virtual {v10, v11, v12, v3, v4}, Lvgi;->g(JII)V

    .line 381
    .line 382
    .line 383
    :cond_14
    :goto_12
    add-int/lit8 v6, v6, 0x1

    .line 384
    .line 385
    goto :goto_11

    .line 386
    :cond_15
    iget-object v3, v1, Lghi;->q:Lnhi;

    .line 387
    .line 388
    iget-object v3, v3, Lnhi;->c:Lmhi;

    .line 389
    .line 390
    const/4 v4, 0x0

    .line 391
    if-eqz v3, :cond_16

    .line 392
    .line 393
    iget v3, v3, Lmhi;->i:F

    .line 394
    .line 395
    goto :goto_13

    .line 396
    :cond_16
    move v3, v4

    .line 397
    :goto_13
    cmpl-float v4, v3, v4

    .line 398
    .line 399
    if-eqz v4, :cond_20

    .line 400
    .line 401
    float-to-double v4, v3

    .line 402
    const-wide/16 v6, 0x0

    .line 403
    .line 404
    cmpg-double v4, v4, v6

    .line 405
    .line 406
    if-gez v4, :cond_17

    .line 407
    .line 408
    goto :goto_14

    .line 409
    :cond_17
    move v8, v9

    .line 410
    :goto_14
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 411
    .line 412
    .line 413
    move-result v3

    .line 414
    const v4, -0x800001

    .line 415
    .line 416
    .line 417
    const v5, 0x7f7fffff    # Float.MAX_VALUE

    .line 418
    .line 419
    .line 420
    move v10, v4

    .line 421
    move v7, v5

    .line 422
    move v6, v9

    .line 423
    :goto_15
    const/high16 v11, 0x3f800000    # 1.0f

    .line 424
    .line 425
    if-ge v6, v2, :cond_1e

    .line 426
    .line 427
    invoke-virtual {v1, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 428
    .line 429
    .line 430
    move-result-object v12

    .line 431
    invoke-virtual {v0, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v12

    .line 435
    check-cast v12, Lvgi;

    .line 436
    .line 437
    iget v13, v12, Lvgi;->l:F

    .line 438
    .line 439
    invoke-static {v13}, Ljava/lang/Float;->isNaN(F)Z

    .line 440
    .line 441
    .line 442
    move-result v13

    .line 443
    if-nez v13, :cond_1c

    .line 444
    .line 445
    move v6, v9

    .line 446
    :goto_16
    if-ge v6, v2, :cond_19

    .line 447
    .line 448
    invoke-virtual {v1, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 449
    .line 450
    .line 451
    move-result-object v7

    .line 452
    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v7

    .line 456
    check-cast v7, Lvgi;

    .line 457
    .line 458
    iget v10, v7, Lvgi;->l:F

    .line 459
    .line 460
    invoke-static {v10}, Ljava/lang/Float;->isNaN(F)Z

    .line 461
    .line 462
    .line 463
    move-result v10

    .line 464
    if-nez v10, :cond_18

    .line 465
    .line 466
    iget v10, v7, Lvgi;->l:F

    .line 467
    .line 468
    invoke-static {v5, v10}, Ljava/lang/Math;->min(FF)F

    .line 469
    .line 470
    .line 471
    move-result v5

    .line 472
    iget v7, v7, Lvgi;->l:F

    .line 473
    .line 474
    invoke-static {v4, v7}, Ljava/lang/Math;->max(FF)F

    .line 475
    .line 476
    .line 477
    move-result v4

    .line 478
    :cond_18
    add-int/lit8 v6, v6, 0x1

    .line 479
    .line 480
    goto :goto_16

    .line 481
    :cond_19
    :goto_17
    if-ge v9, v2, :cond_20

    .line 482
    .line 483
    invoke-virtual {v1, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 484
    .line 485
    .line 486
    move-result-object v6

    .line 487
    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v6

    .line 491
    check-cast v6, Lvgi;

    .line 492
    .line 493
    iget v7, v6, Lvgi;->l:F

    .line 494
    .line 495
    invoke-static {v7}, Ljava/lang/Float;->isNaN(F)Z

    .line 496
    .line 497
    .line 498
    move-result v7

    .line 499
    if-nez v7, :cond_1b

    .line 500
    .line 501
    sub-float v7, v11, v3

    .line 502
    .line 503
    div-float v7, v11, v7

    .line 504
    .line 505
    iput v7, v6, Lvgi;->n:F

    .line 506
    .line 507
    iget v7, v6, Lvgi;->l:F

    .line 508
    .line 509
    if-eqz v8, :cond_1a

    .line 510
    .line 511
    sub-float v7, v4, v7

    .line 512
    .line 513
    sub-float v10, v4, v5

    .line 514
    .line 515
    div-float/2addr v7, v10

    .line 516
    mul-float/2addr v7, v3

    .line 517
    sub-float v7, v3, v7

    .line 518
    .line 519
    iput v7, v6, Lvgi;->m:F

    .line 520
    .line 521
    goto :goto_18

    .line 522
    :cond_1a
    sub-float/2addr v7, v5

    .line 523
    mul-float/2addr v7, v3

    .line 524
    sub-float v10, v4, v5

    .line 525
    .line 526
    div-float/2addr v7, v10

    .line 527
    sub-float v7, v3, v7

    .line 528
    .line 529
    iput v7, v6, Lvgi;->m:F

    .line 530
    .line 531
    :cond_1b
    :goto_18
    add-int/lit8 v9, v9, 0x1

    .line 532
    .line 533
    goto :goto_17

    .line 534
    :cond_1c
    iget-object v11, v12, Lvgi;->g:Lhhi;

    .line 535
    .line 536
    iget v12, v11, Lhhi;->e:F

    .line 537
    .line 538
    iget v11, v11, Lhhi;->f:F

    .line 539
    .line 540
    if-eqz v8, :cond_1d

    .line 541
    .line 542
    sub-float/2addr v11, v12

    .line 543
    goto :goto_19

    .line 544
    :cond_1d
    add-float/2addr v11, v12

    .line 545
    :goto_19
    invoke-static {v7, v11}, Ljava/lang/Math;->min(FF)F

    .line 546
    .line 547
    .line 548
    move-result v7

    .line 549
    invoke-static {v10, v11}, Ljava/lang/Math;->max(FF)F

    .line 550
    .line 551
    .line 552
    move-result v10

    .line 553
    add-int/lit8 v6, v6, 0x1

    .line 554
    .line 555
    goto/16 :goto_15

    .line 556
    .line 557
    :cond_1e
    :goto_1a
    if-ge v9, v2, :cond_20

    .line 558
    .line 559
    invoke-virtual {v1, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 560
    .line 561
    .line 562
    move-result-object v4

    .line 563
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v4

    .line 567
    check-cast v4, Lvgi;

    .line 568
    .line 569
    iget-object v5, v4, Lvgi;->g:Lhhi;

    .line 570
    .line 571
    iget v6, v5, Lhhi;->e:F

    .line 572
    .line 573
    iget v5, v5, Lhhi;->f:F

    .line 574
    .line 575
    if-eqz v8, :cond_1f

    .line 576
    .line 577
    sub-float/2addr v5, v6

    .line 578
    goto :goto_1b

    .line 579
    :cond_1f
    add-float/2addr v5, v6

    .line 580
    :goto_1b
    sub-float v6, v11, v3

    .line 581
    .line 582
    div-float v6, v11, v6

    .line 583
    .line 584
    iput v6, v4, Lvgi;->n:F

    .line 585
    .line 586
    sub-float/2addr v5, v7

    .line 587
    mul-float/2addr v5, v3

    .line 588
    sub-float v6, v10, v7

    .line 589
    .line 590
    div-float/2addr v5, v6

    .line 591
    sub-float v5, v3, v5

    .line 592
    .line 593
    iput v5, v4, Lvgi;->m:F

    .line 594
    .line 595
    add-int/lit8 v9, v9, 0x1

    .line 596
    .line 597
    goto :goto_1a

    .line 598
    :cond_20
    return-void
.end method

.method public i(Loe4;)I
    .locals 11

    .line 1
    iget-object v0, p0, Leg0;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lym3;

    .line 4
    .line 5
    iget-object v1, p0, Leg0;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, [B

    .line 8
    .line 9
    const-string v2, "Char array buffer"

    .line 10
    .line 11
    invoke-static {p1, v2}, Lqd;->z(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Leg0;->f:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Ls1i;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x1

    .line 23
    move v4, v2

    .line 24
    :cond_0
    :goto_0
    const/16 v5, 0xd

    .line 25
    .line 26
    const/16 v6, 0xa

    .line 27
    .line 28
    const/4 v7, -0x1

    .line 29
    if-eqz v3, :cond_b

    .line 30
    .line 31
    iget v8, p0, Leg0;->a:I

    .line 32
    .line 33
    :goto_1
    iget v9, p0, Leg0;->b:I

    .line 34
    .line 35
    if-ge v8, v9, :cond_2

    .line 36
    .line 37
    aget-byte v10, v1, v8

    .line 38
    .line 39
    if-ne v10, v6, :cond_1

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_1
    add-int/lit8 v8, v8, 0x1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    move v8, v7

    .line 46
    :goto_2
    if-eq v8, v7, :cond_5

    .line 47
    .line 48
    iget v3, v0, Lym3;->b:I

    .line 49
    .line 50
    iget v6, p0, Leg0;->a:I

    .line 51
    .line 52
    if-nez v3, :cond_4

    .line 53
    .line 54
    add-int/lit8 v0, v8, 0x1

    .line 55
    .line 56
    iput v0, p0, Leg0;->a:I

    .line 57
    .line 58
    if-le v8, v6, :cond_3

    .line 59
    .line 60
    add-int/lit8 v0, v8, -0x1

    .line 61
    .line 62
    aget-byte v0, v1, v0

    .line 63
    .line 64
    if-ne v0, v5, :cond_3

    .line 65
    .line 66
    add-int/lit8 v8, v8, -0x1

    .line 67
    .line 68
    :cond_3
    sub-int/2addr v8, v6

    .line 69
    invoke-virtual {p1, v1, v6, v8}, Loe4;->c([BII)V

    .line 70
    .line 71
    .line 72
    return v8

    .line 73
    :cond_4
    add-int/lit8 v8, v8, 0x1

    .line 74
    .line 75
    sub-int v3, v8, v6

    .line 76
    .line 77
    invoke-virtual {v0, v1, v6, v3}, Lym3;->a([BII)V

    .line 78
    .line 79
    .line 80
    iput v8, p0, Leg0;->a:I

    .line 81
    .line 82
    :goto_3
    move v3, v2

    .line 83
    goto :goto_0

    .line 84
    :cond_5
    iget v4, p0, Leg0;->a:I

    .line 85
    .line 86
    if-ge v4, v9, :cond_6

    .line 87
    .line 88
    sub-int/2addr v9, v4

    .line 89
    invoke-virtual {v0, v1, v4, v9}, Lym3;->a([BII)V

    .line 90
    .line 91
    .line 92
    iget v4, p0, Leg0;->b:I

    .line 93
    .line 94
    iput v4, p0, Leg0;->a:I

    .line 95
    .line 96
    :cond_6
    iget v4, p0, Leg0;->a:I

    .line 97
    .line 98
    if-lez v4, :cond_8

    .line 99
    .line 100
    iget v5, p0, Leg0;->b:I

    .line 101
    .line 102
    sub-int/2addr v5, v4

    .line 103
    if-lez v5, :cond_7

    .line 104
    .line 105
    invoke-static {v1, v4, v1, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 106
    .line 107
    .line 108
    :cond_7
    iput v2, p0, Leg0;->a:I

    .line 109
    .line 110
    iput v5, p0, Leg0;->b:I

    .line 111
    .line 112
    :cond_8
    iget v4, p0, Leg0;->b:I

    .line 113
    .line 114
    array-length v5, v1

    .line 115
    sub-int/2addr v5, v4

    .line 116
    iget-object v6, p0, Leg0;->g:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v6, Ljava/io/InputStream;

    .line 119
    .line 120
    if-eqz v6, :cond_a

    .line 121
    .line 122
    invoke-virtual {v6, v1, v4, v5}, Ljava/io/InputStream;->read([BII)I

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    if-ne v5, v7, :cond_9

    .line 127
    .line 128
    move v4, v7

    .line 129
    goto :goto_4

    .line 130
    :cond_9
    add-int/2addr v4, v5

    .line 131
    iput v4, p0, Leg0;->b:I

    .line 132
    .line 133
    iget-object v4, p0, Leg0;->c:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v4, Lh3c;

    .line 136
    .line 137
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    move v4, v5

    .line 141
    :goto_4
    if-ne v4, v7, :cond_0

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_a
    const-string p1, "Input stream is null"

    .line 145
    .line 146
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    const/4 p1, 0x0

    .line 150
    return p1

    .line 151
    :cond_b
    if-ne v4, v7, :cond_c

    .line 152
    .line 153
    iget v1, v0, Lym3;->b:I

    .line 154
    .line 155
    if-nez v1, :cond_c

    .line 156
    .line 157
    return v7

    .line 158
    :cond_c
    iget v1, v0, Lym3;->b:I

    .line 159
    .line 160
    if-lez v1, :cond_e

    .line 161
    .line 162
    add-int/lit8 v3, v1, -0x1

    .line 163
    .line 164
    iget-object v4, v0, Lym3;->a:[B

    .line 165
    .line 166
    aget-byte v3, v4, v3

    .line 167
    .line 168
    if-ne v3, v6, :cond_d

    .line 169
    .line 170
    add-int/lit8 v1, v1, -0x1

    .line 171
    .line 172
    :cond_d
    if-lez v1, :cond_e

    .line 173
    .line 174
    add-int/lit8 v3, v1, -0x1

    .line 175
    .line 176
    aget-byte v3, v4, v3

    .line 177
    .line 178
    if-ne v3, v5, :cond_e

    .line 179
    .line 180
    add-int/lit8 v1, v1, -0x1

    .line 181
    .line 182
    :cond_e
    iget-object v3, v0, Lym3;->a:[B

    .line 183
    .line 184
    invoke-virtual {p1, v3, v2, v1}, Loe4;->c([BII)V

    .line 185
    .line 186
    .line 187
    iput v2, v0, Lym3;->b:I

    .line 188
    .line 189
    return v1
.end method

.method public j(I)V
    .locals 1

    .line 1
    iget v0, p0, Leg0;->a:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iput p1, p0, Leg0;->a:I

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    const-string p1, "Instantiation type has already been set."

    .line 14
    .line 15
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public k(Lcb6;Lga6;)V
    .locals 12

    .line 1
    new-instance v5, Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-direct {v5}, Landroid/util/SparseArray;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v4, Leb6;

    .line 7
    .line 8
    invoke-direct {v4}, Leb6;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v5}, Landroid/util/SparseArray;->clear()V

    .line 12
    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    invoke-virtual {v5, v6, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Leg0;->g:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lghi;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {v5, v1, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    if-eqz p2, :cond_0

    .line 30
    .line 31
    iget v1, p2, Lga6;->d:I

    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    iget-object v1, p0, Leg0;->d:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Lcb6;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getOptimizationLevel()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    const/high16 v7, 0x40000000    # 2.0f

    .line 48
    .line 49
    invoke-static {v3, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    invoke-static {v8, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    sget-boolean v8, Lghi;->j1:Z

    .line 62
    .line 63
    invoke-virtual {v0, v1, v2, v3, v7}, Landroidx/constraintlayout/widget/ConstraintLayout;->r(Lcb6;III)V

    .line 64
    .line 65
    .line 66
    :cond_0
    iget-object v1, p1, Lcb6;->u0:Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    const/4 v7, 0x1

    .line 77
    if-eqz v2, :cond_1

    .line 78
    .line 79
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Lbb6;

    .line 84
    .line 85
    iput-boolean v7, v2, Lbb6;->j0:Z

    .line 86
    .line 87
    iget-object v3, v2, Lbb6;->h0:Landroid/view/View;

    .line 88
    .line 89
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    invoke-virtual {v5, v3, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    iget-object v1, p1, Lcb6;->u0:Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_6

    .line 108
    .line 109
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    move-object v3, v1

    .line 114
    check-cast v3, Lbb6;

    .line 115
    .line 116
    iget-object v2, v3, Lbb6;->h0:Landroid/view/View;

    .line 117
    .line 118
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    iget-object v9, p2, Lga6;->g:Ljava/util/HashMap;

    .line 123
    .line 124
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    invoke-virtual {v9, v10}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v10

    .line 132
    if-eqz v10, :cond_2

    .line 133
    .line 134
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {v9, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    check-cast v1, Lba6;

    .line 143
    .line 144
    if-eqz v1, :cond_2

    .line 145
    .line 146
    invoke-virtual {v1, v4}, Lba6;->a(Lu96;)V

    .line 147
    .line 148
    .line 149
    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    invoke-virtual {p2, v1}, Lga6;->k(I)Lba6;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    iget-object v1, v1, Lba6;->e:Lca6;

    .line 158
    .line 159
    iget v1, v1, Lca6;->c:I

    .line 160
    .line 161
    invoke-virtual {v3, v1}, Lbb6;->P(I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    invoke-virtual {p2, v1}, Lga6;->k(I)Lba6;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    iget-object v1, v1, Lba6;->e:Lca6;

    .line 173
    .line 174
    iget v1, v1, Lca6;->d:I

    .line 175
    .line 176
    invoke-virtual {v3, v1}, Lbb6;->M(I)V

    .line 177
    .line 178
    .line 179
    instance-of v1, v2, Ls96;

    .line 180
    .line 181
    if-eqz v1, :cond_4

    .line 182
    .line 183
    move-object v1, v2

    .line 184
    check-cast v1, Ls96;

    .line 185
    .line 186
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 187
    .line 188
    .line 189
    move-result v9

    .line 190
    iget-object v10, p2, Lga6;->g:Ljava/util/HashMap;

    .line 191
    .line 192
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v11

    .line 196
    invoke-virtual {v10, v11}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v11

    .line 200
    if-eqz v11, :cond_3

    .line 201
    .line 202
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object v9

    .line 206
    invoke-virtual {v10, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v9

    .line 210
    check-cast v9, Lba6;

    .line 211
    .line 212
    if-eqz v9, :cond_3

    .line 213
    .line 214
    instance-of v10, v3, Lnyd;

    .line 215
    .line 216
    if-eqz v10, :cond_3

    .line 217
    .line 218
    move-object v10, v3

    .line 219
    check-cast v10, Lnyd;

    .line 220
    .line 221
    invoke-virtual {v1, v9, v10, v4, v5}, Ls96;->i(Lba6;Lnyd;Leb6;Landroid/util/SparseArray;)V

    .line 222
    .line 223
    .line 224
    :cond_3
    instance-of v1, v2, Landroidx/constraintlayout/widget/Barrier;

    .line 225
    .line 226
    if-eqz v1, :cond_4

    .line 227
    .line 228
    move-object v1, v2

    .line 229
    check-cast v1, Landroidx/constraintlayout/widget/Barrier;

    .line 230
    .line 231
    invoke-virtual {v1}, Ls96;->k()V

    .line 232
    .line 233
    .line 234
    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    invoke-virtual {v4, v1}, Lu96;->resolveLayoutDirection(I)V

    .line 239
    .line 240
    .line 241
    sget-boolean v1, Lghi;->j1:Z

    .line 242
    .line 243
    const/4 v1, 0x0

    .line 244
    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/widget/ConstraintLayout;->a(ZLandroid/view/View;Lbb6;Lu96;Landroid/util/SparseArray;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    invoke-virtual {p2, v1}, Lga6;->k(I)Lba6;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    iget-object v1, v1, Lba6;->c:Lea6;

    .line 256
    .line 257
    iget v1, v1, Lea6;->c:I

    .line 258
    .line 259
    if-ne v1, v7, :cond_5

    .line 260
    .line 261
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    iput v1, v3, Lbb6;->i0:I

    .line 266
    .line 267
    goto/16 :goto_1

    .line 268
    .line 269
    :cond_5
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    invoke-virtual {p2, v1}, Lga6;->k(I)Lba6;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    iget-object v1, v1, Lba6;->c:Lea6;

    .line 278
    .line 279
    iget v1, v1, Lea6;->b:I

    .line 280
    .line 281
    iput v1, v3, Lbb6;->i0:I

    .line 282
    .line 283
    goto/16 :goto_1

    .line 284
    .line 285
    :cond_6
    iget-object p1, p1, Lcb6;->u0:Ljava/util/ArrayList;

    .line 286
    .line 287
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    :cond_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 292
    .line 293
    .line 294
    move-result p2

    .line 295
    if-eqz p2, :cond_a

    .line 296
    .line 297
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object p2

    .line 301
    check-cast p2, Lbb6;

    .line 302
    .line 303
    instance-of v0, p2, Ljlu;

    .line 304
    .line 305
    if-eqz v0, :cond_7

    .line 306
    .line 307
    iget-object v0, p2, Lbb6;->h0:Landroid/view/View;

    .line 308
    .line 309
    check-cast v0, Ls96;

    .line 310
    .line 311
    check-cast p2, Lnyd;

    .line 312
    .line 313
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    iput v6, p2, Lnyd;->v0:I

    .line 317
    .line 318
    iget-object v1, p2, Lnyd;->u0:[Lbb6;

    .line 319
    .line 320
    const/4 v2, 0x0

    .line 321
    invoke-static {v1, v2}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    move v1, v6

    .line 325
    :goto_2
    iget v2, v0, Ls96;->b:I

    .line 326
    .line 327
    if-ge v1, v2, :cond_8

    .line 328
    .line 329
    iget-object v2, v0, Ls96;->a:[I

    .line 330
    .line 331
    aget v2, v2, v1

    .line 332
    .line 333
    invoke-virtual {v5, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    check-cast v2, Lbb6;

    .line 338
    .line 339
    invoke-virtual {p2, v2}, Lnyd;->S(Lbb6;)V

    .line 340
    .line 341
    .line 342
    add-int/lit8 v1, v1, 0x1

    .line 343
    .line 344
    goto :goto_2

    .line 345
    :cond_8
    check-cast p2, Ljlu;

    .line 346
    .line 347
    move v0, v6

    .line 348
    :goto_3
    iget v1, p2, Lnyd;->v0:I

    .line 349
    .line 350
    if-ge v0, v1, :cond_7

    .line 351
    .line 352
    iget-object v1, p2, Lnyd;->u0:[Lbb6;

    .line 353
    .line 354
    aget-object v1, v1, v0

    .line 355
    .line 356
    if-eqz v1, :cond_9

    .line 357
    .line 358
    iput-boolean v7, v1, Lbb6;->G:Z

    .line 359
    .line 360
    :cond_9
    add-int/lit8 v0, v0, 0x1

    .line 361
    .line 362
    goto :goto_3

    .line 363
    :cond_a
    return-void
.end method
