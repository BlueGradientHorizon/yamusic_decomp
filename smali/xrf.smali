.class public final Lxrf;
.super Landroidx/glance/appwidget/protobuf/b;
.source "SourceFile"


# static fields
.field public static final CHILDREN_FIELD_NUMBER:I = 0x7

.field private static final DEFAULT_INSTANCE:Lxrf;

.field public static final HASACTION_FIELD_NUMBER:I = 0x9

.field public static final HAS_IMAGE_COLOR_FILTER_FIELD_NUMBER:I = 0xb

.field public static final HAS_IMAGE_DESCRIPTION_FIELD_NUMBER:I = 0xa

.field public static final HEIGHT_FIELD_NUMBER:I = 0x3

.field public static final HORIZONTAL_ALIGNMENT_FIELD_NUMBER:I = 0x4

.field public static final IDENTITY_FIELD_NUMBER:I = 0x8

.field public static final IMAGE_SCALE_FIELD_NUMBER:I = 0x6

.field private static volatile PARSER:Lhak; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhak;"
        }
    .end annotation
.end field

.field public static final TYPE_FIELD_NUMBER:I = 0x1

.field public static final VERTICAL_ALIGNMENT_FIELD_NUMBER:I = 0x5

.field public static final WIDTH_FIELD_NUMBER:I = 0x2


# instance fields
.field private children_:Laue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Laue;"
        }
    .end annotation
.end field

.field private hasAction_:Z

.field private hasImageColorFilter_:Z

.field private hasImageDescription_:Z

.field private height_:I

.field private horizontalAlignment_:I

.field private identity_:I

.field private imageScale_:I

.field private type_:I

.field private verticalAlignment_:I

.field private width_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lxrf;

    .line 2
    .line 3
    invoke-direct {v0}, Lxrf;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lxrf;->DEFAULT_INSTANCE:Lxrf;

    .line 7
    .line 8
    const-class v1, Lxrf;

    .line 9
    .line 10
    invoke-static {v1, v0}, Landroidx/glance/appwidget/protobuf/b;->i(Ljava/lang/Class;Landroidx/glance/appwidget/protobuf/b;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/glance/appwidget/protobuf/b;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lo1n;->d:Lo1n;

    .line 5
    .line 6
    iput-object v0, p0, Lxrf;->children_:Laue;

    .line 7
    .line 8
    return-void
.end method

.method public static k(Lxrf;Lyrf;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lyrf;->n:Lyrf;

    .line 5
    .line 6
    if-eq p1, v0, :cond_0

    .line 7
    .line 8
    iget p1, p1, Lyrf;->a:I

    .line 9
    .line 10
    iput p1, p0, Lxrf;->type_:I

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const-string p0, "Can\'t get the number of an unknown enum value."

    .line 14
    .line 15
    invoke-static {p0}, Lxq0;->x(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static l(Lxrf;Lqrf;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lqrf;->a()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput p1, p0, Lxrf;->width_:I

    .line 9
    .line 10
    return-void
.end method

.method public static m(Lxrf;Lqrf;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lqrf;->a()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput p1, p0, Lxrf;->height_:I

    .line 9
    .line 10
    return-void
.end method

.method public static n(Lxrf;Lrrf;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lrrf;->e:Lrrf;

    .line 5
    .line 6
    if-eq p1, v0, :cond_0

    .line 7
    .line 8
    iget p1, p1, Lrrf;->a:I

    .line 9
    .line 10
    iput p1, p0, Lxrf;->horizontalAlignment_:I

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const-string p0, "Can\'t get the number of an unknown enum value."

    .line 14
    .line 15
    invoke-static {p0}, Lxq0;->x(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static o(Lxrf;Lzrf;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lzrf;->e:Lzrf;

    .line 5
    .line 6
    if-eq p1, v0, :cond_0

    .line 7
    .line 8
    iget p1, p1, Lzrf;->a:I

    .line 9
    .line 10
    iput p1, p0, Lxrf;->verticalAlignment_:I

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const-string p0, "Can\'t get the number of an unknown enum value."

    .line 14
    .line 15
    invoke-static {p0}, Lxq0;->x(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static p(Lxrf;Lprf;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lprf;->e:Lprf;

    .line 5
    .line 6
    if-eq p1, v0, :cond_0

    .line 7
    .line 8
    iget p1, p1, Lprf;->a:I

    .line 9
    .line 10
    iput p1, p0, Lxrf;->imageScale_:I

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const-string p0, "Can\'t get the number of an unknown enum value."

    .line 14
    .line 15
    invoke-static {p0}, Lxq0;->x(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static q(Lxrf;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lxrf;->identity_:I

    .line 6
    .line 7
    return-void
.end method

.method public static r(Lxrf;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lxrf;->hasAction_:Z

    .line 2
    .line 3
    return-void
.end method

.method public static s(Lxrf;Ljava/util/ArrayList;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lxrf;->children_:Laue;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lw8;

    .line 5
    .line 6
    iget-boolean v1, v1, Lw8;->a:Z

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    const/16 v1, 0xa

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    mul-int/lit8 v1, v1, 0x2

    .line 20
    .line 21
    :goto_0
    check-cast v0, Lo1n;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lo1n;->l(I)Lo1n;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lxrf;->children_:Laue;

    .line 28
    .line 29
    :cond_1
    iget-object p0, p0, Lxrf;->children_:Laue;

    .line 30
    .line 31
    sget-object v0, Ldue;->a:Ljava/nio/charset/Charset;

    .line 32
    .line 33
    instance-of v0, p0, Ljava/util/ArrayList;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    move-object v0, p0

    .line 38
    check-cast v0, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    add-int/2addr v2, v1

    .line 49
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->ensureCapacity(I)V

    .line 50
    .line 51
    .line 52
    :cond_2
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_5

    .line 65
    .line 66
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    if-nez v1, :cond_4

    .line 71
    .line 72
    new-instance p1, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    const-string v1, "Element at index "

    .line 75
    .line 76
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    sub-int/2addr v1, v0

    .line 84
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v1, " is null."

    .line 88
    .line 89
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    add-int/lit8 v1, v1, -0x1

    .line 101
    .line 102
    :goto_2
    if-lt v1, v0, :cond_3

    .line 103
    .line 104
    invoke-interface {p0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    add-int/lit8 v1, v1, -0x1

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_3
    invoke-static {p1}, Llk4;->j(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_4
    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_5
    return-void
.end method

.method public static t(Lxrf;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lxrf;->hasImageDescription_:Z

    .line 2
    .line 3
    return-void
.end method

.method public static u(Lxrf;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lxrf;->hasImageColorFilter_:Z

    .line 2
    .line 3
    return-void
.end method

.method public static v()Lxrf;
    .locals 1

    .line 1
    sget-object v0, Lxrf;->DEFAULT_INSTANCE:Lxrf;

    .line 2
    .line 3
    return-object v0
.end method

.method public static w()Lwrf;
    .locals 2

    .line 1
    sget-object v0, Lxrf;->DEFAULT_INSTANCE:Lxrf;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-virtual {v0, v1}, Lxrf;->b(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lj4d;

    .line 9
    .line 10
    check-cast v0, Lwrf;

    .line 11
    .line 12
    return-object v0
.end method


# virtual methods
.method public final b(I)Ljava/lang/Object;
    .locals 12

    .line 1
    invoke-static {p1}, Lhxj;->D(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {}, Landroidx/core/app/q;->h()V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    return-object p1

    .line 13
    :pswitch_0
    sget-object p1, Lxrf;->PARSER:Lhak;

    .line 14
    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    const-class v1, Lxrf;

    .line 18
    .line 19
    monitor-enter v1

    .line 20
    :try_start_0
    sget-object p1, Lxrf;->PARSER:Lhak;

    .line 21
    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    new-instance p1, Lm4d;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    sput-object p1, Lxrf;->PARSER:Lhak;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    move-object p1, v0

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    :goto_0
    monitor-exit v1

    .line 36
    return-object p1

    .line 37
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    throw p1

    .line 39
    :cond_1
    return-object p1

    .line 40
    :pswitch_1
    sget-object p1, Lxrf;->DEFAULT_INSTANCE:Lxrf;

    .line 41
    .line 42
    return-object p1

    .line 43
    :pswitch_2
    new-instance p1, Lwrf;

    .line 44
    .line 45
    sget-object v0, Lxrf;->DEFAULT_INSTANCE:Lxrf;

    .line 46
    .line 47
    invoke-direct {p1, v0}, Lj4d;-><init>(Landroidx/glance/appwidget/protobuf/b;)V

    .line 48
    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_3
    new-instance p1, Lxrf;

    .line 52
    .line 53
    invoke-direct {p1}, Lxrf;-><init>()V

    .line 54
    .line 55
    .line 56
    return-object p1

    .line 57
    :pswitch_4
    const-string v0, "type_"

    .line 58
    .line 59
    const-string v1, "width_"

    .line 60
    .line 61
    const-string v2, "height_"

    .line 62
    .line 63
    const-string v3, "horizontalAlignment_"

    .line 64
    .line 65
    const-string v4, "verticalAlignment_"

    .line 66
    .line 67
    const-string v5, "imageScale_"

    .line 68
    .line 69
    const-string v6, "children_"

    .line 70
    .line 71
    const-class v7, Lxrf;

    .line 72
    .line 73
    const-string v8, "identity_"

    .line 74
    .line 75
    const-string v9, "hasAction_"

    .line 76
    .line 77
    const-string v10, "hasImageDescription_"

    .line 78
    .line 79
    const-string v11, "hasImageColorFilter_"

    .line 80
    .line 81
    filled-new-array/range {v0 .. v11}, [Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const-string v0, "\u0000\u000b\u0000\u0000\u0001\u000b\u000b\u0000\u0001\u0000\u0001\u000c\u0002\u000c\u0003\u000c\u0004\u000c\u0005\u000c\u0006\u000c\u0007\u001b\u0008\u000c\t\u0007\n\u0007\u000b\u0007"

    .line 86
    .line 87
    sget-object v1, Lxrf;->DEFAULT_INSTANCE:Lxrf;

    .line 88
    .line 89
    new-instance v2, Loln;

    .line 90
    .line 91
    invoke-direct {v2, v1, v0, p1}, Loln;-><init>(Landroidx/glance/appwidget/protobuf/b;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    return-object v2

    .line 95
    :pswitch_5
    const/4 p1, 0x0

    .line 96
    return-object p1

    .line 97
    :pswitch_6
    const/4 p1, 0x1

    .line 98
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    return-object p1

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
