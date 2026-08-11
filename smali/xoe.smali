.class public Lxoe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx0d;
.implements Lukh;
.implements Lhmn;
.implements Lrmo;
.implements Lm43;
.implements Lykp;
.implements Ltsr;
.implements Lhc7;
.implements Lalp;
.implements Lxfu;
.implements La9s;


# static fields
.field public static final c:Lcom/google/android/gms/common/api/Status;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "The connection to Google Play services was lost"

    .line 7
    .line 8
    invoke-direct {v0, v1, v3, v2, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lh76;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lxoe;->c:Lcom/google/android/gms/common/api/Status;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    .line 1
    sparse-switch p1, :sswitch_data_0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance p1, Ljava/util/WeakHashMap;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p1}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lxoe;->a:Ljava/lang/Object;

    .line 21
    .line 22
    new-instance p1, Lr0x;

    .line 23
    .line 24
    invoke-direct {p1, p0}, Lr0x;-><init>(Lxoe;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lxoe;->b:Ljava/lang/Object;

    .line 28
    .line 29
    return-void

    .line 30
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    new-instance p1, Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lxoe;->a:Ljava/lang/Object;

    .line 39
    .line 40
    new-instance p1, La88;

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-direct {p1, v0}, La88;-><init>(I)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lxoe;->b:Ljava/lang/Object;

    .line 47
    .line 48
    return-void

    .line 49
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 53
    .line 54
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Lxoe;->a:Ljava/lang/Object;

    .line 58
    .line 59
    new-instance p1, Ll3o;

    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    const/4 v1, 0x1

    .line 63
    const/4 v2, 0x0

    .line 64
    invoke-direct {p1, v2, v2, v0, v1}, Ll3o;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 65
    .line 66
    .line 67
    iput-object p1, p0, Lxoe;->b:Ljava/lang/Object;

    .line 68
    .line 69
    return-void

    .line 70
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 71
    .line 72
    .line 73
    const-class p1, Lz14;

    .line 74
    .line 75
    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    sget-object v0, Lo28;->b:Lo28;

    .line 80
    .line 81
    invoke-virtual {v0, p1}, Lq28;->c(Lzft;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Lz14;

    .line 86
    .line 87
    iput-object p1, p0, Lxoe;->a:Ljava/lang/Object;

    .line 88
    .line 89
    const-class p1, Lm2q;

    .line 90
    .line 91
    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {v0, p1}, Lq28;->c(Lzft;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Lm2q;

    .line 100
    .line 101
    iput-object p1, p0, Lxoe;->b:Ljava/lang/Object;

    .line 102
    .line 103
    return-void

    .line 104
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 105
    .line 106
    .line 107
    new-instance p1, Landroid/graphics/Rect;

    .line 108
    .line 109
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 110
    .line 111
    .line 112
    iput-object p1, p0, Lxoe;->a:Ljava/lang/Object;

    .line 113
    .line 114
    new-instance p1, Landroid/graphics/Rect;

    .line 115
    .line 116
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 117
    .line 118
    .line 119
    iput-object p1, p0, Lxoe;->b:Ljava/lang/Object;

    .line 120
    .line 121
    return-void

    .line 122
    nop

    .line 123
    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_3
        0xe -> :sswitch_2
        0x12 -> :sswitch_1
        0x17 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    .line 134
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxoe;->a:Ljava/lang/Object;

    .line 135
    sget-object p1, Lixf;->c:Lixf;

    new-instance v0, Ldrb;

    const/16 v1, 0x9

    invoke-direct {v0, v1, p0}, Ldrb;-><init>(ILjava/lang/Object;)V

    invoke-static {p1, v0}, Lluf;->a(Lixf;Lkotlin/jvm/functions/Function0;)Llsf;

    move-result-object p1

    iput-object p1, p0, Lxoe;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 126
    iput-object p1, p0, Lxoe;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 123
    iput-object p1, p0, Lxoe;->a:Ljava/lang/Object;

    iput-object p2, p0, Lxoe;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 124
    iput-object p1, p0, Lxoe;->b:Ljava/lang/Object;

    iput-object p2, p0, Lxoe;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Z)V
    .locals 0

    .line 125
    iput-object p1, p0, Lxoe;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lq2o;)V
    .locals 1

    .line 130
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxoe;->a:Ljava/lang/Object;

    .line 131
    const-string v0, "event_name"

    invoke-virtual {p2, v0, p1}, Lq2o;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    iget-object p1, p2, Lq2o;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/LinkedHashMap;

    .line 133
    iput-object p1, p0, Lxoe;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Lc3o;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 128
    iput-object p1, p0, Lxoe;->a:Ljava/lang/Object;

    .line 129
    iput-object p2, p0, Lxoe;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 142
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxoe;->a:Ljava/lang/Object;

    .line 143
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lxoe;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 136
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 137
    iput-object p1, p0, Lxoe;->a:Ljava/lang/Object;

    .line 138
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lxoe;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lza7;Lrmo;)V
    .locals 0

    .line 139
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 140
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    iput-object p1, p0, Lxoe;->b:Ljava/lang/Object;

    iput-object p2, p0, Lxoe;->a:Ljava/lang/Object;

    return-void
.end method

.method public static synthetic k(Lxoe;Ljava/lang/String;I)Lxoe;
    .locals 1

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    move-object p1, v0

    .line 7
    :cond_0
    invoke-virtual {p0, p1, v0}, Lxoe;->j(Ljava/lang/String;Lq2o;)Lxoe;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static u(Lxoe;Lupq;Lxnb;)Lbxf;
    .locals 7

    .line 1
    sget-object v0, Lo28;->b:Lo28;

    .line 2
    .line 3
    const-class v1, Lt36;

    .line 4
    .line 5
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    move-object v5, v0

    .line 19
    check-cast v5, Lt36;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    new-instance v0, Lbxf;

    .line 28
    .line 29
    new-instance v1, Lyl;

    .line 30
    .line 31
    const/16 v6, 0x1c

    .line 32
    .line 33
    move-object v4, p0

    .line 34
    move-object v2, p1

    .line 35
    move-object v3, p2

    .line 36
    invoke-direct/range {v1 .. v6}, Lyl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 37
    .line 38
    .line 39
    invoke-direct {v0, v1}, Lbxf;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 40
    .line 41
    .line 42
    return-object v0
.end method

.method public static v(Lxoe;Lt53;Ljkj;I)V
    .locals 3

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p3, :cond_0

    .line 5
    .line 6
    move-object p2, v0

    .line 7
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object p3, p0, Lxoe;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p3, Lvnb;

    .line 13
    .line 14
    invoke-interface {p1}, Lt53;->a()Ln70;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v1}, Lbyb;->O(Ln70;)Lalb;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {p1}, Lt53;->a()Ln70;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-static {v2}, Lbyb;->x(Ln70;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {p3, v1, p2, v0, v2}, Lvnb;->i(Lalb;Ljkj;Lkdc;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lxoe;->a:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Lo73;

    .line 36
    .line 37
    invoke-interface {p0, p1}, Lo73;->a(Lt53;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public A(IIII)V
    .locals 3

    .line 1
    iget-object v0, p0, Lxoe;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/cardview/widget/CardView;

    .line 4
    .line 5
    iget-object v1, v0, Landroidx/cardview/widget/CardView;->d:Landroid/graphics/Rect;

    .line 6
    .line 7
    invoke-virtual {v1, p1, p2, p3, p4}, Landroid/graphics/Rect;->set(IIII)V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Landroidx/cardview/widget/CardView;->c:Landroid/graphics/Rect;

    .line 11
    .line 12
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 13
    .line 14
    add-int/2addr p1, v2

    .line 15
    iget v2, v1, Landroid/graphics/Rect;->top:I

    .line 16
    .line 17
    add-int/2addr p2, v2

    .line 18
    iget v2, v1, Landroid/graphics/Rect;->right:I

    .line 19
    .line 20
    add-int/2addr p3, v2

    .line 21
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 22
    .line 23
    add-int/2addr p4, v1

    .line 24
    invoke-static {v0, p1, p2, p3, p4}, Landroidx/cardview/widget/CardView;->e(Landroidx/cardview/widget/CardView;IIII)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public B(Lq2o;)Lxoe;
    .locals 8

    .line 1
    iget-object v0, p0, Lxoe;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "_success"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Lxoe;->s()Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Lxoe;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Ljava/util/LinkedHashMap;

    .line 18
    .line 19
    const-string v3, "description"

    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Ly2f;

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    iget-object v6, v4, Ly2f;->a:Lz2f;

    .line 31
    .line 32
    sget-object v7, Lz2f;->c:Lz2f;

    .line 33
    .line 34
    if-ne v6, v7, :cond_0

    .line 35
    .line 36
    check-cast v4, Lcnr;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-object v4, v5

    .line 40
    :goto_0
    if-eqz v4, :cond_1

    .line 41
    .line 42
    iget-object v5, v4, Lcnr;->b:Ljava/lang/String;

    .line 43
    .line 44
    :cond_1
    if-nez v1, :cond_2

    .line 45
    .line 46
    invoke-static {v0}, Ln5i;->D(Ljava/lang/String;)Lxoe;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    return-object p1

    .line 51
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    new-instance v4, Lq2o;

    .line 55
    .line 56
    invoke-direct {v4, v2}, Lq2o;-><init>(Ljava/util/Map;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 60
    .line 61
    .line 62
    move-result-wide v1

    .line 63
    const-string v6, "origin_eventus_id"

    .line 64
    .line 65
    invoke-virtual {v4, v1, v2, v6}, Lq2o;->t(JLjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    if-eqz p1, :cond_3

    .line 69
    .line 70
    invoke-virtual {v4, p1}, Lq2o;->p(Lq2o;)Lq2o;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    :cond_3
    if-eqz v5, :cond_4

    .line 75
    .line 76
    const-string p1, "\u0423\u0441\u043f\u0435\u0448\u043d\u043e: "

    .line 77
    .line 78
    invoke-virtual {p1, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {v4, v3, p1}, Lq2o;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_4
    invoke-static {v0, v4}, Ln5i;->O(Ljava/lang/String;Lq2o;)Lxoe;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    return-object p1
.end method

.method public D(Ld01;La2g;Ldh6;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    iget-object v4, v0, Lxoe;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v4, Ltqk;

    .line 12
    .line 13
    iget-object v4, v4, Ltqk;->a:Lc1s;

    .line 14
    .line 15
    instance-of v5, v3, Lwb1;

    .line 16
    .line 17
    if-eqz v5, :cond_0

    .line 18
    .line 19
    move-object v5, v3

    .line 20
    check-cast v5, Lwb1;

    .line 21
    .line 22
    iget v6, v5, Lwb1;->o:I

    .line 23
    .line 24
    const/high16 v7, -0x80000000

    .line 25
    .line 26
    and-int v8, v6, v7

    .line 27
    .line 28
    if-eqz v8, :cond_0

    .line 29
    .line 30
    sub-int/2addr v6, v7

    .line 31
    iput v6, v5, Lwb1;->o:I

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance v5, Lwb1;

    .line 35
    .line 36
    invoke-direct {v5, v0, v3}, Lwb1;-><init>(Lxoe;Ldh6;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    iget-object v3, v5, Lwb1;->m:Ljava/lang/Object;

    .line 40
    .line 41
    sget-object v6, Lon6;->a:Lon6;

    .line 42
    .line 43
    iget v7, v5, Lwb1;->o:I

    .line 44
    .line 45
    const/4 v8, 0x0

    .line 46
    const/4 v9, 0x2

    .line 47
    const/4 v10, 0x0

    .line 48
    const/4 v11, 0x1

    .line 49
    if-eqz v7, :cond_3

    .line 50
    .line 51
    if-eq v7, v11, :cond_2

    .line 52
    .line 53
    if-ne v7, v9, :cond_1

    .line 54
    .line 55
    iget-boolean v1, v5, Lwb1;->l:Z

    .line 56
    .line 57
    iget-object v2, v5, Lwb1;->j:Ld01;

    .line 58
    .line 59
    invoke-static {v3}, Lnag;->V(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_5

    .line 63
    .line 64
    :cond_1
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const/4 v1, 0x0

    .line 70
    return-object v1

    .line 71
    :cond_2
    iget-object v1, v5, Lwb1;->k:La2g;

    .line 72
    .line 73
    iget-object v2, v5, Lwb1;->j:Ld01;

    .line 74
    .line 75
    invoke-static {v3}, Lnag;->V(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    move-object/from16 v27, v2

    .line 79
    .line 80
    move-object v2, v1

    .line 81
    move-object/from16 v1, v27

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    invoke-static {v3}, Lnag;->V(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    if-eqz v2, :cond_5

    .line 88
    .line 89
    sget-object v3, La2g;->a:La2g;

    .line 90
    .line 91
    if-ne v2, v3, :cond_4

    .line 92
    .line 93
    move v3, v11

    .line 94
    goto :goto_2

    .line 95
    :cond_4
    move v3, v8

    .line 96
    goto :goto_2

    .line 97
    :cond_5
    iget-object v3, v1, Ld01;->a:Ljava/lang/String;

    .line 98
    .line 99
    iput-object v1, v5, Lwb1;->j:Ld01;

    .line 100
    .line 101
    iput-object v2, v5, Lwb1;->k:La2g;

    .line 102
    .line 103
    iput v11, v5, Lwb1;->o:I

    .line 104
    .line 105
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    check-cast v7, Lf4g;

    .line 110
    .line 111
    invoke-virtual {v7, v3, v5}, Lf4g;->g(Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    if-ne v3, v6, :cond_6

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_6
    :goto_1
    check-cast v3, Ljava/lang/Boolean;

    .line 119
    .line 120
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    :goto_2
    if-eqz v2, :cond_8

    .line 125
    .line 126
    sget-object v4, La2g;->c:La2g;

    .line 127
    .line 128
    if-ne v2, v4, :cond_7

    .line 129
    .line 130
    move v8, v11

    .line 131
    :cond_7
    move v15, v3

    .line 132
    :goto_3
    move/from16 v16, v8

    .line 133
    .line 134
    goto :goto_6

    .line 135
    :cond_8
    iget-object v2, v1, Ld01;->a:Ljava/lang/String;

    .line 136
    .line 137
    iput-object v1, v5, Lwb1;->j:Ld01;

    .line 138
    .line 139
    iput-object v10, v5, Lwb1;->k:La2g;

    .line 140
    .line 141
    iput-boolean v3, v5, Lwb1;->l:Z

    .line 142
    .line 143
    iput v9, v5, Lwb1;->o:I

    .line 144
    .line 145
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    check-cast v4, Lf4g;

    .line 150
    .line 151
    invoke-virtual {v4, v2, v5}, Lf4g;->f(Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    if-ne v2, v6, :cond_9

    .line 156
    .line 157
    :goto_4
    return-object v6

    .line 158
    :cond_9
    move-object/from16 v27, v2

    .line 159
    .line 160
    move-object v2, v1

    .line 161
    move v1, v3

    .line 162
    move-object/from16 v3, v27

    .line 163
    .line 164
    :goto_5
    check-cast v3, Ljava/lang/Boolean;

    .line 165
    .line 166
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 167
    .line 168
    .line 169
    move-result v8

    .line 170
    move v15, v1

    .line 171
    move-object v1, v2

    .line 172
    goto :goto_3

    .line 173
    :goto_6
    iget-object v2, v1, Ld01;->r:Ljava/util/Date;

    .line 174
    .line 175
    iget-object v3, v1, Ld01;->b:Ljava/lang/String;

    .line 176
    .line 177
    if-eqz v2, :cond_a

    .line 178
    .line 179
    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    .line 180
    .line 181
    .line 182
    move-result-wide v4

    .line 183
    new-instance v6, Ljava/lang/Long;

    .line 184
    .line 185
    invoke-direct {v6, v4, v5}, Ljava/lang/Long;-><init>(J)V

    .line 186
    .line 187
    .line 188
    goto :goto_7

    .line 189
    :cond_a
    move-object v6, v10

    .line 190
    :goto_7
    if-nez v6, :cond_b

    .line 191
    .line 192
    goto :goto_8

    .line 193
    :cond_b
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 194
    .line 195
    .line 196
    move-result-wide v4

    .line 197
    const-wide/16 v7, 0x0

    .line 198
    .line 199
    cmp-long v4, v4, v7

    .line 200
    .line 201
    if-eqz v4, :cond_c

    .line 202
    .line 203
    :goto_8
    if-nez v6, :cond_d

    .line 204
    .line 205
    :cond_c
    new-instance v2, Ljava/util/Date;

    .line 206
    .line 207
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 208
    .line 209
    .line 210
    move-result-wide v4

    .line 211
    invoke-direct {v2, v4, v5}, Ljava/util/Date;-><init>(J)V

    .line 212
    .line 213
    .line 214
    :cond_d
    iget-object v12, v1, Ld01;->a:Ljava/lang/String;

    .line 215
    .line 216
    invoke-static {v3}, Lkotlin/text/StringsKt;->t0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v13

    .line 224
    invoke-static {v3}, Lkotlin/text/StringsKt;->t0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    invoke-static {v3}, Luzg;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v14

    .line 236
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    invoke-static {v2}, Lbe7;->a(Ljava/util/Date;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v17

    .line 243
    iget-boolean v2, v1, Ld01;->c:Z

    .line 244
    .line 245
    iget-object v3, v1, Ld01;->k:Lru/yandex/music/data/stores/CoverPath;

    .line 246
    .line 247
    invoke-static {v3}, Lds5;->D(Lru/yandex/music/data/stores/CoverPath;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v19

    .line 251
    iget-object v3, v1, Ld01;->l:Lru/yandex/music/data/stores/CoverPath;

    .line 252
    .line 253
    invoke-static {v3}, Lds5;->D(Lru/yandex/music/data/stores/CoverPath;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v26

    .line 257
    iget-object v3, v1, Ld01;->j:Lb01;

    .line 258
    .line 259
    iget v4, v3, Lb01;->b:I

    .line 260
    .line 261
    iget v5, v3, Lb01;->d:I

    .line 262
    .line 263
    add-int v20, v4, v5

    .line 264
    .line 265
    iget v3, v3, Lb01;->a:I

    .line 266
    .line 267
    iget-object v4, v1, Ld01;->n:Ljava/util/List;

    .line 268
    .line 269
    check-cast v4, Ljava/util/Collection;

    .line 270
    .line 271
    invoke-static {v4}, Luzg;->I(Ljava/util/Collection;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v23

    .line 275
    iget-boolean v4, v1, Ld01;->e:Z

    .line 276
    .line 277
    iget-object v1, v1, Ld01;->o:Lx41;

    .line 278
    .line 279
    if-eqz v1, :cond_f

    .line 280
    .line 281
    sget-object v5, Lx41;->c:Lx41;

    .line 282
    .line 283
    if-ne v1, v5, :cond_e

    .line 284
    .line 285
    goto :goto_9

    .line 286
    :cond_e
    sget-object v5, Lx41;->a:Lx41;

    .line 287
    .line 288
    if-ne v1, v5, :cond_10

    .line 289
    .line 290
    const-string v10, "from-artist-photos"

    .line 291
    .line 292
    :cond_f
    :goto_9
    move-object/from16 v25, v10

    .line 293
    .line 294
    goto :goto_a

    .line 295
    :cond_10
    const-string v10, "from-album-cover"

    .line 296
    .line 297
    goto :goto_9

    .line 298
    :goto_a
    new-instance v11, Lq51;

    .line 299
    .line 300
    const/16 v22, 0x0

    .line 301
    .line 302
    move/from16 v18, v2

    .line 303
    .line 304
    move/from16 v21, v3

    .line 305
    .line 306
    move/from16 v24, v4

    .line 307
    .line 308
    invoke-direct/range {v11 .. v26}, Lq51;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZLjava/lang/String;IIZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    return-object v11
.end method

.method public E(Ld0d;)Ldc7;
    .locals 1

    .line 1
    new-instance v0, Ldc7;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Ldc7;-><init>(Lhc7;Lhc7;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public F()V
    .locals 7

    .line 1
    iget-object v0, p0, Lxoe;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Set;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    new-array v2, v1, [Lcom/google/android/gms/common/api/internal/BasePendingResult;

    .line 7
    .line 8
    invoke-interface {v0, v2}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, [Lcom/google/android/gms/common/api/internal/BasePendingResult;

    .line 13
    .line 14
    array-length v2, v0

    .line 15
    :goto_0
    if-ge v1, v2, :cond_3

    .line 16
    .line 17
    aget-object v3, v0, v1

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    iget-object v5, v3, Lcom/google/android/gms/common/api/internal/BasePendingResult;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 21
    .line 22
    invoke-virtual {v5, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v4, v3, Lcom/google/android/gms/common/api/internal/BasePendingResult;->a:Ljava/lang/Object;

    .line 26
    .line 27
    monitor-enter v4

    .line 28
    :try_start_0
    iget-object v5, v3, Lcom/google/android/gms/common/api/internal/BasePendingResult;->c:Ljava/lang/ref/WeakReference;

    .line 29
    .line 30
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    check-cast v5, Lznd;

    .line 35
    .line 36
    if-eqz v5, :cond_0

    .line 37
    .line 38
    iget-boolean v5, v3, Lcom/google/android/gms/common/api/internal/BasePendingResult;->m:Z

    .line 39
    .line 40
    if-nez v5, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    goto :goto_2

    .line 45
    :cond_0
    :goto_1
    invoke-virtual {v3}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->b()V

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-object v5, v3, Lcom/google/android/gms/common/api/internal/BasePendingResult;->a:Ljava/lang/Object;

    .line 49
    .line 50
    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    :try_start_1
    iget-boolean v6, v3, Lcom/google/android/gms/common/api/internal/BasePendingResult;->k:Z

    .line 52
    .line 53
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 54
    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 55
    if-eqz v6, :cond_2

    .line 56
    .line 57
    iget-object v4, p0, Lxoe;->a:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v4, Ljava/util/Set;

    .line 60
    .line 61
    invoke-interface {v4, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :catchall_1
    move-exception v0

    .line 68
    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 69
    :try_start_4
    throw v0

    .line 70
    :goto_2
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 71
    throw v0

    .line 72
    :cond_3
    return-void
.end method

.method public M(Ldh6;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Lfc7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lfc7;

    .line 7
    .line 8
    iget v1, v0, Lfc7;->l:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lfc7;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lfc7;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lfc7;-><init>(Lxoe;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lfc7;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lfc7;->l:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-object p1

    .line 43
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    return-object p1

    .line 50
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    new-instance p1, Lo71;

    .line 58
    .line 59
    iget-object v2, p0, Lxoe;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v2, Lhc7;

    .line 62
    .line 63
    const/4 v5, 0x0

    .line 64
    const/4 v6, 0x5

    .line 65
    invoke-direct {p1, p0, v2, v5, v6}, Lo71;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 66
    .line 67
    .line 68
    iput v4, v0, Lfc7;->l:I

    .line 69
    .line 70
    invoke-static {p1, v0}, Ltt0;->x(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-ne p1, v1, :cond_4

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_4
    :goto_1
    check-cast p1, Lqv7;

    .line 78
    .line 79
    iput v3, v0, Lfc7;->l:I

    .line 80
    .line 81
    invoke-interface {p1, v0}, Lqv7;->H(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-ne p1, v1, :cond_5

    .line 86
    .line 87
    :goto_2
    return-object v1

    .line 88
    :cond_5
    return-object p1
.end method

.method public N(Ljava/lang/Object;Ldh6;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lxoe;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lhc7;

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lhc7;->N(Ljava/lang/Object;Ldh6;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    sget-object p2, Lon6;->a:Lon6;

    .line 10
    .line 11
    if-ne p1, p2, :cond_0

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    return-object p1
.end method

.method public a(I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lxoe;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lxi1;

    .line 4
    .line 5
    iget-object v1, v0, Lxi1;->q:Lp11;

    .line 6
    .line 7
    invoke-virtual {v1}, Lp11;->a()Ln53;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Lh70;

    .line 12
    .line 13
    sget-object v3, Lg70;->b:Lg70;

    .line 14
    .line 15
    sget-object v4, Lc70;->a:Lc70;

    .line 16
    .line 17
    invoke-direct {v2, v3}, Lh70;-><init>(Lg70;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ln53;->a(Lh70;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, v0, Lxi1;->e:Lyh1;

    .line 24
    .line 25
    iget-object v1, p0, Lxoe;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Lla1;

    .line 28
    .line 29
    iget-object v0, v0, Lyh1;->a:Lai1;

    .line 30
    .line 31
    iget-object v0, v0, Lai1;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lgq2;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iget-object v4, v1, Lla1;->e:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v1, v1, Lla1;->f:Ljava/util/List;

    .line 41
    .line 42
    move-object v2, v1

    .line 43
    check-cast v2, Ljava/util/Collection;

    .line 44
    .line 45
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-nez v2, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 v1, 0x0

    .line 53
    :goto_0
    if-nez v1, :cond_1

    .line 54
    .line 55
    sget-object v1, Lh6b;->a:Lh6b;

    .line 56
    .line 57
    :cond_1
    move-object v5, v1

    .line 58
    new-instance v2, Lh2d;

    .line 59
    .line 60
    const/4 v6, 0x0

    .line 61
    const/4 v7, 0x1

    .line 62
    move v3, p1

    .line 63
    invoke-direct/range {v2 .. v7}, Lh2d;-><init>(ILjava/lang/String;Ljava/util/List;ZZ)V

    .line 64
    .line 65
    .line 66
    sget p1, Lru/yandex/music/gallery/GalleryWidgetActivity;->y:I

    .line 67
    .line 68
    invoke-static {v0, v2}, Llmd;->u(Landroid/content/Context;Lh2d;)Landroid/content/Intent;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public b(Lpaf;)Ldbf;
    .locals 4

    .line 1
    iget-object v0, p0, Lxoe;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    invoke-static {p1}, Lkg7;->N(Lpaf;)Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-nez v2, :cond_1

    .line 14
    .line 15
    new-instance v2, Lmq3;

    .line 16
    .line 17
    iget-object v3, p0, Lxoe;->a:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 20
    .line 21
    invoke-interface {v3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Ldbf;

    .line 26
    .line 27
    invoke-direct {v2, p1}, Lmq3;-><init>(Ldbf;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-nez p1, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-object v2, p1

    .line 38
    :cond_1
    :goto_0
    check-cast v2, Lmq3;

    .line 39
    .line 40
    iget-object p1, v2, Lmq3;->a:Ldbf;

    .line 41
    .line 42
    return-object p1
.end method

.method public d([B)Ludg;
    .locals 2

    .line 1
    iget-object v0, p0, Lxoe;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljf3;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Ljf3;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, [B

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lxoe;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p1, Ljf3;

    .line 22
    .line 23
    iget-object p1, p1, Ljf3;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p1, Ludg;

    .line 26
    .line 27
    invoke-static {p1}, Lyq1;->F(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-object p1

    .line 31
    :cond_0
    iget-object v0, p0, Lxoe;->a:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Llc7;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Llc7;->d([B)Ludg;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v1, Ljf3;

    .line 40
    .line 41
    invoke-direct {v1, p1, v0}, Ljf3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Lxoe;->b:Ljava/lang/Object;

    .line 45
    .line 46
    return-object v0
.end method

.method public e(Ljava/lang/String;)Ldbf;
    .locals 6

    .line 1
    iget-object v0, p0, Lxoe;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Llsf;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ldbf;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    iget-object v1, p0, Lxoe;->a:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Lcom/yandex/plus/log/api/b;

    .line 24
    .line 25
    const-string v2, "Serializer for scaffold type = "

    .line 26
    .line 27
    const-string v3, "DescriptorScaffoldSerializerSelector"

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    sget-object v4, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 32
    .line 33
    invoke-interface {v1, v4}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_2

    .line 38
    .line 39
    const-string v5, " found"

    .line 40
    .line 41
    invoke-static {v2, p1, v5}, Ltsg;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-interface {v1, v4, v3, p1}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_1
    sget-object v4, Lcom/yandex/plus/log/api/a;->d:Lcom/yandex/plus/log/api/a;

    .line 50
    .line 51
    invoke-interface {v1, v4}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_2

    .line 56
    .line 57
    const-string v5, " not found!"

    .line 58
    .line 59
    invoke-static {v2, p1, v5}, Ltsg;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-interface {v1, v4, v3, p1}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    return-object v0
.end method

.method public f(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lxoe;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Llub;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lxoe;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lpwd;

    .line 11
    .line 12
    iget-object v1, v1, Lpwd;->c:Lcp6;

    .line 13
    .line 14
    iget-object v1, v1, Lcp6;->c:Ljava/lang/Integer;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Llub;->a()Lru/yandex/music/ui/view/RoundedOutlineProviderImageView;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-virtual {v0}, Llub;->a()Lru/yandex/music/ui/view/RoundedOutlineProviderImageView;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public g(Logk;)Lvt1;
    .locals 6

    .line 1
    const-string v0, "createCodec:"

    .line 2
    .line 3
    iget-object v1, p1, Logk;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lalh;

    .line 6
    .line 7
    iget-object v1, v1, Lalh;->a:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    :try_start_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v1}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 26
    .line 27
    .line 28
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 29
    :try_start_1
    new-instance v1, Lyt1;

    .line 30
    .line 31
    iget-object v3, p0, Lxoe;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v3, Lut1;

    .line 34
    .line 35
    invoke-virtual {v3}, Lut1;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Landroid/os/HandlerThread;

    .line 40
    .line 41
    invoke-direct {v1, v0, v3}, Lyt1;-><init>(Landroid/media/MediaCodec;Landroid/os/HandlerThread;)V

    .line 42
    .line 43
    .line 44
    new-instance v3, Lvt1;

    .line 45
    .line 46
    iget-object v4, p0, Lxoe;->a:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v4, Lut1;

    .line 49
    .line 50
    invoke-virtual {v4}, Lut1;->get()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Landroid/os/HandlerThread;

    .line 55
    .line 56
    iget-object v5, p1, Logk;->g:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v5, Ly1h;

    .line 59
    .line 60
    invoke-direct {v3, v0, v4, v1, v5}, Lvt1;-><init>(Landroid/media/MediaCodec;Landroid/os/HandlerThread;Lykh;Ly1h;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 61
    .line 62
    .line 63
    :try_start_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 64
    .line 65
    .line 66
    iget-object v1, p1, Logk;->e:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v1, Landroid/view/Surface;

    .line 69
    .line 70
    if-nez v1, :cond_0

    .line 71
    .line 72
    iget-object v2, p1, Logk;->b:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v2, Lalh;

    .line 75
    .line 76
    iget-boolean v2, v2, Lalh;->k:Z

    .line 77
    .line 78
    if-eqz v2, :cond_0

    .line 79
    .line 80
    sget v2, Lzxt;->a:I

    .line 81
    .line 82
    const/16 v4, 0x23

    .line 83
    .line 84
    if-lt v2, v4, :cond_0

    .line 85
    .line 86
    const/16 v2, 0x8

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :catch_0
    move-exception p1

    .line 90
    move-object v2, v3

    .line 91
    goto :goto_1

    .line 92
    :cond_0
    const/4 v2, 0x0

    .line 93
    :goto_0
    iget-object v4, p1, Logk;->c:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v4, Landroid/media/MediaFormat;

    .line 96
    .line 97
    iget-object p1, p1, Logk;->f:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p1, Landroid/media/MediaCrypto;

    .line 100
    .line 101
    invoke-static {v3, v4, v1, p1, v2}, Lvt1;->u(Lvt1;Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 102
    .line 103
    .line 104
    return-object v3

    .line 105
    :catch_1
    move-exception p1

    .line 106
    goto :goto_1

    .line 107
    :catch_2
    move-exception p1

    .line 108
    move-object v0, v2

    .line 109
    :goto_1
    if-nez v2, :cond_1

    .line 110
    .line 111
    if-eqz v0, :cond_2

    .line 112
    .line 113
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_1
    invoke-virtual {v2}, Lvt1;->a()V

    .line 118
    .line 119
    .line 120
    :cond_2
    :goto_2
    throw p1
.end method

.method public getValue(Ljava/lang/Object;Lcbf;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lxoe;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public bridge synthetic h(Logk;)Lwkh;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lxoe;->g(Logk;)Lvt1;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public i(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lxoe;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Llub;

    .line 4
    .line 5
    invoke-virtual {v0}, Llub;->a()Lru/yandex/music/ui/view/RoundedOutlineProviderImageView;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Llub;->a()Lru/yandex/music/ui/view/RoundedOutlineProviderImageView;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public j(Ljava/lang/String;Lq2o;)Lxoe;
    .locals 8

    .line 1
    iget-object v0, p0, Lxoe;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "_failure"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Lxoe;->s()Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Lxoe;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Ljava/util/LinkedHashMap;

    .line 18
    .line 19
    const-string v3, "description"

    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Ly2f;

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    iget-object v6, v4, Ly2f;->a:Lz2f;

    .line 31
    .line 32
    sget-object v7, Lz2f;->c:Lz2f;

    .line 33
    .line 34
    if-ne v6, v7, :cond_0

    .line 35
    .line 36
    check-cast v4, Lcnr;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-object v4, v5

    .line 40
    :goto_0
    if-eqz v4, :cond_1

    .line 41
    .line 42
    iget-object v5, v4, Lcnr;->b:Ljava/lang/String;

    .line 43
    .line 44
    :cond_1
    if-nez v1, :cond_2

    .line 45
    .line 46
    invoke-static {v0}, Ln5i;->D(Ljava/lang/String;)Lxoe;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    return-object p1

    .line 51
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    new-instance v4, Lq2o;

    .line 55
    .line 56
    invoke-direct {v4, v2}, Lq2o;-><init>(Ljava/util/Map;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 60
    .line 61
    .line 62
    move-result-wide v1

    .line 63
    const-string v6, "origin_eventus_id"

    .line 64
    .line 65
    invoke-virtual {v4, v1, v2, v6}, Lq2o;->t(JLjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object v1, v4, Lq2o;->b:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 71
    .line 72
    new-instance v2, Lkd3;

    .line 73
    .line 74
    const/4 v6, 0x1

    .line 75
    invoke-direct {v2, v6}, Lkd3;-><init>(Z)V

    .line 76
    .line 77
    .line 78
    const-string v6, "error"

    .line 79
    .line 80
    invoke-static {v1, v6, v2}, Lwhg;->Q(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    if-eqz p1, :cond_3

    .line 84
    .line 85
    const-string v1, "reason"

    .line 86
    .line 87
    invoke-virtual {v4, v1, p1}, Lq2o;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_3
    if-eqz p2, :cond_4

    .line 91
    .line 92
    invoke-virtual {v4, p2}, Lq2o;->p(Lq2o;)Lq2o;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    :cond_4
    if-eqz v5, :cond_5

    .line 97
    .line 98
    const-string p1, "\u041d\u0435\u0443\u0441\u043f\u0435\u0448\u043d\u043e: "

    .line 99
    .line 100
    invoke-virtual {p1, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {v4, v3, p1}, Lq2o;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_5
    invoke-static {v0, v4}, Ln5i;->O(Ljava/lang/String;Lq2o;)Lxoe;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    return-object p1
.end method

.method public l(Ljava/lang/String;)Lqmo;
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lxoe;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lza7;

    .line 7
    .line 8
    const-string v1, ":memory:"

    .line 9
    .line 10
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    iget-object v2, v0, Lza7;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Lod7;

    .line 19
    .line 20
    iget-object v2, v2, Lod7;->a:Landroid/content/Context;

    .line 21
    .line 22
    invoke-virtual {v2, p1}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    :cond_0
    new-instance v2, Lrpb;

    .line 34
    .line 35
    iget-boolean v3, v0, Lza7;->b:Z

    .line 36
    .line 37
    const/4 v4, 0x1

    .line 38
    const/4 v5, 0x0

    .line 39
    if-nez v3, :cond_1

    .line 40
    .line 41
    iget-boolean v3, v0, Lza7;->c:Z

    .line 42
    .line 43
    if-nez v3, :cond_1

    .line 44
    .line 45
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_1

    .line 50
    .line 51
    move v1, v4

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move v1, v5

    .line 54
    :goto_0
    invoke-direct {v2, p1, v1}, Lrpb;-><init>(Ljava/lang/String;Z)V

    .line 55
    .line 56
    .line 57
    iget-object v1, v2, Lrpb;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 60
    .line 61
    .line 62
    iget-object v2, v2, Lrpb;->b:Lfix;

    .line 63
    .line 64
    if-eqz v2, :cond_2

    .line 65
    .line 66
    :try_start_0
    invoke-virtual {v2}, Lfix;->r()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :catchall_0
    move-exception v0

    .line 71
    move v4, v5

    .line 72
    goto/16 :goto_6

    .line 73
    .line 74
    :cond_2
    :goto_1
    const/4 v3, 0x0

    .line 75
    :try_start_1
    iget-boolean v6, v0, Lza7;->c:Z

    .line 76
    .line 77
    if-nez v6, :cond_7

    .line 78
    .line 79
    iget-object v6, p0, Lxoe;->a:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v6, Lrmo;

    .line 82
    .line 83
    invoke-interface {v6, p1}, Lrmo;->l(Ljava/lang/String;)Lqmo;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    iget-boolean v7, v0, Lza7;->b:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 88
    .line 89
    if-nez v7, :cond_3

    .line 90
    .line 91
    :try_start_2
    iput-boolean v4, v0, Lza7;->c:Z

    .line 92
    .line 93
    invoke-static {v0, v6}, Lza7;->a(Lza7;Lqmo;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 94
    .line 95
    .line 96
    :try_start_3
    iput-boolean v5, v0, Lza7;->c:Z

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :catchall_1
    move-exception v6

    .line 100
    iput-boolean v5, v0, Lza7;->c:Z

    .line 101
    .line 102
    throw v6

    .line 103
    :cond_3
    invoke-static {v6}, Lza7;->f(Lqmo;)V

    .line 104
    .line 105
    .line 106
    iget-object v5, v0, Lza7;->d:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v5, Lod7;

    .line 109
    .line 110
    iget-object v5, v5, Lod7;->g:Loho;

    .line 111
    .line 112
    sget-object v7, Loho;->c:Loho;

    .line 113
    .line 114
    if-ne v5, v7, :cond_4

    .line 115
    .line 116
    const-string v5, "PRAGMA synchronous = NORMAL"

    .line 117
    .line 118
    invoke-static {v6, v5}, Lqyg;->B(Lqmo;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_4
    const-string v5, "PRAGMA synchronous = FULL"

    .line 123
    .line 124
    invoke-static {v6, v5}, Lqyg;->B(Lqmo;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :goto_2
    iget-object v0, v0, Lza7;->e:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v0, Lsho;

    .line 130
    .line 131
    invoke-virtual {v0, v6}, Lsho;->d(Lqmo;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 132
    .line 133
    .line 134
    :goto_3
    if-eqz v2, :cond_6

    .line 135
    .line 136
    :try_start_4
    iget-object v0, v2, Lfix;->c:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v0, Ljava/nio/channels/FileChannel;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 139
    .line 140
    if-nez v0, :cond_5

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_5
    :try_start_5
    invoke-virtual {v0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 144
    .line 145
    .line 146
    :try_start_6
    iput-object v3, v2, Lfix;->c:Ljava/lang/Object;

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :catchall_2
    move-exception v0

    .line 150
    iput-object v3, v2, Lfix;->c:Ljava/lang/Object;

    .line 151
    .line 152
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 153
    :cond_6
    :goto_4
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 154
    .line 155
    .line 156
    return-object v6

    .line 157
    :cond_7
    :try_start_7
    const-string v0, "Recursive database initialization detected. Did you try to use the database instance during initialization? Maybe in one of the callbacks?"

    .line 158
    .line 159
    new-instance v5, Ljava/lang/IllegalStateException;

    .line 160
    .line 161
    invoke-direct {v5, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    throw v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 165
    :catchall_3
    move-exception v0

    .line 166
    if-eqz v2, :cond_9

    .line 167
    .line 168
    :try_start_8
    iget-object v5, v2, Lfix;->c:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v5, Ljava/nio/channels/FileChannel;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 171
    .line 172
    if-nez v5, :cond_8

    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_8
    :try_start_9
    invoke-virtual {v5}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 176
    .line 177
    .line 178
    :try_start_a
    iput-object v3, v2, Lfix;->c:Ljava/lang/Object;

    .line 179
    .line 180
    goto :goto_5

    .line 181
    :catchall_4
    move-exception v0

    .line 182
    iput-object v3, v2, Lfix;->c:Ljava/lang/Object;

    .line 183
    .line 184
    throw v0

    .line 185
    :cond_9
    :goto_5
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 186
    :catchall_5
    move-exception v0

    .line 187
    :goto_6
    if-eqz v4, :cond_a

    .line 188
    .line 189
    :try_start_b
    throw v0

    .line 190
    :catchall_6
    move-exception p1

    .line 191
    goto :goto_7

    .line 192
    :cond_a
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 193
    .line 194
    new-instance v3, Ljava/lang/StringBuilder;

    .line 195
    .line 196
    const-string v4, "Unable to open database \'"

    .line 197
    .line 198
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string p1, "\'. Was a proper path / name used in Room\'s database builder?"

    .line 205
    .line 206
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-direct {v2, p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 214
    .line 215
    .line 216
    throw v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 217
    :goto_7
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 218
    .line 219
    .line 220
    throw p1
.end method

.method public m(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lxoe;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Llub;

    .line 4
    .line 5
    invoke-virtual {v0}, Llub;->a()Lru/yandex/music/ui/view/RoundedOutlineProviderImageView;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Llub;->a()Lru/yandex/music/ui/view/RoundedOutlineProviderImageView;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public n(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-object v0, p0, Lxoe;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lgq6;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const-string v2, "FirebaseCrashlytics"

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-nez v1, :cond_2

    .line 15
    .line 16
    const/4 p1, 0x2

    .line 17
    invoke-static {v2, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    const-string p1, "Deleting cached crash reports..."

    .line 24
    .line 25
    invoke-static {v2, p1, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object p1, v0, Lgq6;->g:Lpbc;

    .line 29
    .line 30
    sget-object v1, Lgq6;->r:Lcq6;

    .line 31
    .line 32
    iget-object p1, p1, Lpbc;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, Ljava/io/File;

    .line 35
    .line 36
    invoke-virtual {p1, v1}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {p1}, Lpbc;->r([Ljava/lang/Object;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Ljava/io/File;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    iget-object p1, v0, Lgq6;->m:Lpbc;

    .line 65
    .line 66
    iget-object p1, p1, Lpbc;->b:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p1, Ltr6;

    .line 69
    .line 70
    iget-object p1, p1, Ltr6;->b:Lpbc;

    .line 71
    .line 72
    iget-object v1, p1, Lpbc;->e:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v1, Ljava/io/File;

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-static {v1}, Lpbc;->r([Ljava/lang/Object;)Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-static {v1}, Ltr6;->a(Ljava/util/List;)V

    .line 85
    .line 86
    .line 87
    iget-object v1, p1, Lpbc;->f:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v1, Ljava/io/File;

    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-static {v1}, Lpbc;->r([Ljava/lang/Object;)Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-static {v1}, Ltr6;->a(Ljava/util/List;)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p1, Lpbc;->g:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p1, Ljava/io/File;

    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-static {p1}, Lpbc;->r([Ljava/lang/Object;)Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-static {p1}, Ltr6;->a(Ljava/util/List;)V

    .line 115
    .line 116
    .line 117
    iget-object p1, v0, Lgq6;->q:Ldbs;

    .line 118
    .line 119
    invoke-virtual {p1, v3}, Ldbs;->d(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v3}, Lqbg;->A(Ljava/lang/Object;)Lppx;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    return-object p1

    .line 127
    :cond_2
    const/4 v1, 0x3

    .line 128
    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-eqz v1, :cond_3

    .line 133
    .line 134
    const-string v1, "Sending cached crash reports..."

    .line 135
    .line 136
    invoke-static {v2, v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 137
    .line 138
    .line 139
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    iget-object v1, v0, Lgq6;->b:Lza7;

    .line 144
    .line 145
    if-eqz p1, :cond_4

    .line 146
    .line 147
    iget-object p1, v1, Lza7;->h:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast p1, Ldbs;

    .line 150
    .line 151
    invoke-virtual {p1, v3}, Ldbs;->d(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    iget-object p1, p0, Lxoe;->a:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast p1, Lcom/google/android/gms/tasks/Task;

    .line 157
    .line 158
    iget-object v0, v0, Lgq6;->e:Lcvh;

    .line 159
    .line 160
    iget-object v0, v0, Lcvh;->a:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v0, Lvr6;

    .line 163
    .line 164
    new-instance v1, Lnn2;

    .line 165
    .line 166
    const/16 v2, 0x14

    .line 167
    .line 168
    invoke-direct {v1, v2, p0}, Lnn2;-><init>(ILjava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/tasks/Task;->m(Ljava/util/concurrent/Executor;Ltsr;)Lcom/google/android/gms/tasks/Task;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    return-object p1

    .line 176
    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    const-string p1, "An invalid data collection token was used."

    .line 180
    .line 181
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    const/4 p1, 0x0

    .line 185
    return-object p1
.end method

.method public o()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lxoe;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lrmo;

    .line 4
    .line 5
    invoke-interface {v0}, Lrmo;->o()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public q()Landroid/view/inputmethod/InputMethodManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lxoe;->b:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 8
    .line 9
    return-object v0
.end method

.method public s()Ljava/lang/Long;
    .locals 3

    .line 1
    iget-object v0, p0, Lxoe;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    const-string v1, "eventus_id"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ly2f;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v1, v0, Ly2f;->a:Lz2f;

    .line 17
    .line 18
    sget-object v2, Lz2f;->a:Lz2f;

    .line 19
    .line 20
    if-eq v1, v2, :cond_1

    .line 21
    .line 22
    :goto_0
    const/4 v0, 0x0

    .line 23
    return-object v0

    .line 24
    :cond_1
    check-cast v0, Lwre;

    .line 25
    .line 26
    iget-wide v0, v0, Lwre;->b:J

    .line 27
    .line 28
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method

.method public setValue(Ljava/lang/Object;Lcbf;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lxoe;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    .line 8
    invoke-virtual {p2, p3}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    iget-object p3, p0, Lxoe;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p3, Lkotlin/jvm/functions/Function2;

    .line 17
    .line 18
    invoke-interface {p3, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public t(Ljava/lang/String;Ljava/lang/Iterable;Ljava/util/Map;Ldh6;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    instance-of v2, v1, Lvb1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lvb1;

    .line 11
    .line 12
    iget v3, v2, Lvb1;->t:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lvb1;->t:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lvb1;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lvb1;-><init>(Lxoe;Ldh6;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lvb1;->r:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lon6;->a:Lon6;

    .line 32
    .line 33
    iget v4, v2, Lvb1;->t:I

    .line 34
    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x1

    .line 37
    const/4 v7, 0x3

    .line 38
    const/4 v8, 0x0

    .line 39
    const/4 v9, 0x0

    .line 40
    if-eqz v4, :cond_4

    .line 41
    .line 42
    if-eq v4, v6, :cond_3

    .line 43
    .line 44
    if-eq v4, v5, :cond_2

    .line 45
    .line 46
    if-ne v4, v7, :cond_1

    .line 47
    .line 48
    iget-object v3, v2, Lvb1;->l:Ljava/util/List;

    .line 49
    .line 50
    check-cast v3, Ljava/util/List;

    .line 51
    .line 52
    iget-object v2, v2, Lvb1;->k:Ljava/util/Map;

    .line 53
    .line 54
    check-cast v2, Ljava/util/Map;

    .line 55
    .line 56
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move v4, v7

    .line 60
    goto/16 :goto_6

    .line 61
    .line 62
    :cond_1
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    return-object v1

    .line 69
    :cond_2
    iget-object v4, v2, Lvb1;->l:Ljava/util/List;

    .line 70
    .line 71
    check-cast v4, Ljava/util/List;

    .line 72
    .line 73
    iget-object v5, v2, Lvb1;->k:Ljava/util/Map;

    .line 74
    .line 75
    check-cast v5, Ljava/util/Map;

    .line 76
    .line 77
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto/16 :goto_4

    .line 81
    .line 82
    :cond_3
    iget v4, v2, Lvb1;->q:I

    .line 83
    .line 84
    iget v10, v2, Lvb1;->p:I

    .line 85
    .line 86
    iget-object v11, v2, Lvb1;->o:Ljava/util/Collection;

    .line 87
    .line 88
    check-cast v11, Ljava/util/Collection;

    .line 89
    .line 90
    iget-object v12, v2, Lvb1;->n:Ljava/util/Iterator;

    .line 91
    .line 92
    iget-object v13, v2, Lvb1;->m:Ljava/util/Collection;

    .line 93
    .line 94
    check-cast v13, Ljava/util/Collection;

    .line 95
    .line 96
    iget-object v14, v2, Lvb1;->l:Ljava/util/List;

    .line 97
    .line 98
    check-cast v14, Ljava/lang/Iterable;

    .line 99
    .line 100
    iget-object v14, v2, Lvb1;->k:Ljava/util/Map;

    .line 101
    .line 102
    check-cast v14, Ljava/util/Map;

    .line 103
    .line 104
    iget-object v15, v2, Lvb1;->j:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    move-object v7, v13

    .line 110
    move-object v13, v12

    .line 111
    move-object v12, v7

    .line 112
    move v7, v10

    .line 113
    move v10, v4

    .line 114
    move-object v4, v2

    .line 115
    move-object v2, v14

    .line 116
    goto :goto_3

    .line 117
    :cond_4
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    new-instance v1, Ljava/util/ArrayList;

    .line 121
    .line 122
    const/16 v4, 0xa

    .line 123
    .line 124
    move-object/from16 v10, p2

    .line 125
    .line 126
    invoke-static {v10, v4}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 131
    .line 132
    .line 133
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    move-object v12, v1

    .line 138
    move-object v13, v4

    .line 139
    move v10, v8

    .line 140
    move v11, v10

    .line 141
    move-object/from16 v1, p1

    .line 142
    .line 143
    move-object v4, v2

    .line 144
    move-object/from16 v2, p3

    .line 145
    .line 146
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result v14

    .line 150
    if-eqz v14, :cond_8

    .line 151
    .line 152
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v14

    .line 156
    check-cast v14, Ld01;

    .line 157
    .line 158
    if-eqz v2, :cond_6

    .line 159
    .line 160
    iget-object v15, v14, Ld01;->a:Ljava/lang/String;

    .line 161
    .line 162
    invoke-interface {v2, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v15

    .line 166
    if-nez v15, :cond_5

    .line 167
    .line 168
    sget-object v15, La2g;->b:La2g;

    .line 169
    .line 170
    :cond_5
    check-cast v15, La2g;

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_6
    move-object v15, v9

    .line 174
    :goto_2
    iput-object v1, v4, Lvb1;->j:Ljava/lang/String;

    .line 175
    .line 176
    move-object v7, v2

    .line 177
    check-cast v7, Ljava/util/Map;

    .line 178
    .line 179
    iput-object v7, v4, Lvb1;->k:Ljava/util/Map;

    .line 180
    .line 181
    iput-object v9, v4, Lvb1;->l:Ljava/util/List;

    .line 182
    .line 183
    move-object v7, v12

    .line 184
    check-cast v7, Ljava/util/Collection;

    .line 185
    .line 186
    iput-object v7, v4, Lvb1;->m:Ljava/util/Collection;

    .line 187
    .line 188
    iput-object v13, v4, Lvb1;->n:Ljava/util/Iterator;

    .line 189
    .line 190
    iput-object v7, v4, Lvb1;->o:Ljava/util/Collection;

    .line 191
    .line 192
    iput v11, v4, Lvb1;->p:I

    .line 193
    .line 194
    iput v10, v4, Lvb1;->q:I

    .line 195
    .line 196
    iput v6, v4, Lvb1;->t:I

    .line 197
    .line 198
    invoke-virtual {v0, v14, v15, v4}, Lxoe;->D(Ld01;La2g;Ldh6;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    if-ne v7, v3, :cond_7

    .line 203
    .line 204
    goto :goto_5

    .line 205
    :cond_7
    move-object v15, v1

    .line 206
    move-object v1, v7

    .line 207
    move v7, v11

    .line 208
    move-object v11, v12

    .line 209
    :goto_3
    check-cast v1, Lq51;

    .line 210
    .line 211
    invoke-interface {v11, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move v11, v7

    .line 215
    move-object v1, v15

    .line 216
    const/4 v7, 0x3

    .line 217
    goto :goto_1

    .line 218
    :cond_8
    move-object v2, v12

    .line 219
    check-cast v2, Ljava/util/List;

    .line 220
    .line 221
    iget-object v6, v0, Lxoe;->a:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v6, Lt7h;

    .line 224
    .line 225
    iput-object v9, v4, Lvb1;->j:Ljava/lang/String;

    .line 226
    .line 227
    iput-object v9, v4, Lvb1;->k:Ljava/util/Map;

    .line 228
    .line 229
    move-object v7, v2

    .line 230
    check-cast v7, Ljava/util/List;

    .line 231
    .line 232
    iput-object v7, v4, Lvb1;->l:Ljava/util/List;

    .line 233
    .line 234
    iput-object v9, v4, Lvb1;->m:Ljava/util/Collection;

    .line 235
    .line 236
    iput-object v9, v4, Lvb1;->n:Ljava/util/Iterator;

    .line 237
    .line 238
    iput-object v9, v4, Lvb1;->o:Ljava/util/Collection;

    .line 239
    .line 240
    iput v5, v4, Lvb1;->t:I

    .line 241
    .line 242
    invoke-virtual {v6, v1, v4}, Lzmk;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    if-ne v1, v3, :cond_9

    .line 247
    .line 248
    goto :goto_5

    .line 249
    :cond_9
    move-object/from16 v16, v4

    .line 250
    .line 251
    move-object v4, v2

    .line 252
    move-object/from16 v2, v16

    .line 253
    .line 254
    :goto_4
    check-cast v1, Lpho;

    .line 255
    .line 256
    new-instance v5, Laa0;

    .line 257
    .line 258
    invoke-direct {v5, v1, v9, v4}, Laa0;-><init>(Lpho;Lkotlin/coroutines/Continuation;Ljava/util/List;)V

    .line 259
    .line 260
    .line 261
    iput-object v9, v2, Lvb1;->j:Ljava/lang/String;

    .line 262
    .line 263
    iput-object v9, v2, Lvb1;->k:Ljava/util/Map;

    .line 264
    .line 265
    iput-object v9, v2, Lvb1;->l:Ljava/util/List;

    .line 266
    .line 267
    iput v8, v2, Lvb1;->p:I

    .line 268
    .line 269
    const/4 v4, 0x3

    .line 270
    iput v4, v2, Lvb1;->t:I

    .line 271
    .line 272
    invoke-static {v1, v5, v2}, Lwhg;->U(Lpho;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    if-ne v1, v3, :cond_a

    .line 277
    .line 278
    :goto_5
    return-object v3

    .line 279
    :cond_a
    :goto_6
    const-string v1, "insert artists"

    .line 280
    .line 281
    invoke-static {v4, v9, v1, v9}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 282
    .line 283
    .line 284
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 285
    .line 286
    return-object v1
.end method

.method public w(Ljava/lang/String;)V
    .locals 5

    .line 1
    const-string v0, "Removed the wrong lock, expected to remove: "

    .line 2
    .line 3
    const-string v1, "Cannot release a lock that is not held, safeKey: "

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v2, p0, Lxoe;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v2, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const-string v3, "Argument must not be null"

    .line 15
    .line 16
    invoke-static {v2, v3}, Lbxg;->z(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    check-cast v2, Lz78;

    .line 20
    .line 21
    iget v3, v2, Lz78;->b:I

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    if-lt v3, v4, :cond_3

    .line 25
    .line 26
    sub-int/2addr v3, v4

    .line 27
    iput v3, v2, Lz78;->b:I

    .line 28
    .line 29
    if-nez v3, :cond_2

    .line 30
    .line 31
    iget-object v1, p0, Lxoe;->a:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lz78;

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    iget-object p1, p0, Lxoe;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, La88;

    .line 50
    .line 51
    iget-object v0, p1, La88;->a:Ljava/util/ArrayDeque;

    .line 52
    .line 53
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 54
    :try_start_1
    iget-object v3, p1, La88;->a:Ljava/util/ArrayDeque;

    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->size()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    const/16 v4, 0xa

    .line 61
    .line 62
    if-ge v3, v4, :cond_0

    .line 63
    .line 64
    iget-object p1, p1, La88;->a:Ljava/util/ArrayDeque;

    .line 65
    .line 66
    invoke-virtual {p1, v1}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :catchall_0
    move-exception p1

    .line 71
    goto :goto_1

    .line 72
    :cond_0
    :goto_0
    monitor-exit v0

    .line 73
    goto :goto_2

    .line 74
    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    :try_start_2
    throw p1

    .line 76
    :cond_1
    new-instance v3, Ljava/lang/IllegalStateException;

    .line 77
    .line 78
    new-instance v4, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v0, ", but actually removed: "

    .line 87
    .line 88
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v0, ", safeKey: "

    .line 95
    .line 96
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-direct {v3, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw v3

    .line 110
    :catchall_1
    move-exception p1

    .line 111
    goto :goto_3

    .line 112
    :cond_2
    :goto_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 113
    iget-object p1, v2, Lz78;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_3
    :try_start_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 120
    .line 121
    new-instance v3, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string p1, ", interestedThreads: "

    .line 130
    .line 131
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    iget p1, v2, Lz78;->b:I

    .line 135
    .line 136
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    throw v0

    .line 147
    :goto_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 148
    throw p1
.end method

.method public y()V
    .locals 4

    .line 1
    sget-object v0, Lukb;->b:Lb6b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lukb;->c:Lcrs;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lxoe;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    new-instance v2, Lu60;

    .line 21
    .line 22
    const/4 v3, 0x2

    .line 23
    invoke-direct {v2, v0, v3}, Lu60;-><init>(Ljava/util/LinkedHashMap;I)V

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v2}, Lwhg;->w(Ljava/util/Map;Lkotlin/jvm/functions/Function2;)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lsgc;->d()J

    .line 30
    .line 31
    .line 32
    move-result-wide v1

    .line 33
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string v2, "timestamp"

    .line 38
    .line 39
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string v2, "version"

    .line 48
    .line 49
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lxoe;->a:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Ljava/lang/String;

    .line 55
    .line 56
    const-string v1, "EVENTUS_"

    .line 57
    .line 58
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public z(Ljava/lang/Object;Lbc7;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lxoe;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lhc7;

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lhc7;->z(Ljava/lang/Object;Lbc7;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
