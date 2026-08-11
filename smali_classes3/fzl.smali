.class public final Lfzl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljob;

.field public final b:Lrnb;


# direct methods
.method public constructor <init>(Ljob;I)V
    .locals 0

    .line 1
    packed-switch p2, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lfzl;->a:Ljob;

    .line 8
    .line 9
    invoke-static {}, Liyb;->g()Lrnb;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lfzl;->b:Lrnb;

    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lfzl;->a:Ljob;

    .line 20
    .line 21
    invoke-static {}, Liyb;->g()Lrnb;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lfzl;->b:Lrnb;

    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public static b(Lch;)Lmnb;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_4

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    if-eq p0, v0, :cond_3

    .line 9
    .line 10
    const/16 v0, 0x10

    .line 11
    .line 12
    if-eq p0, v0, :cond_2

    .line 13
    .line 14
    const/16 v0, 0x12

    .line 15
    .line 16
    if-eq p0, v0, :cond_1

    .line 17
    .line 18
    const/16 v0, 0x13

    .line 19
    .line 20
    if-eq p0, v0, :cond_0

    .line 21
    .line 22
    packed-switch p0, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return-object p0

    .line 27
    :pswitch_0
    sget-object p0, Lmnb;->d:Lmnb;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_1
    sget-object p0, Lmnb;->k:Lmnb;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_2
    sget-object p0, Lmnb;->l:Lmnb;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_3
    sget-object p0, Lmnb;->e:Lmnb;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_4
    sget-object p0, Lmnb;->i:Lmnb;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_5
    sget-object p0, Lmnb;->h:Lmnb;

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_0
    sget-object p0, Lmnb;->g:Lmnb;

    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_1
    sget-object p0, Lmnb;->j:Lmnb;

    .line 49
    .line 50
    return-object p0

    .line 51
    :cond_2
    sget-object p0, Lmnb;->f:Lmnb;

    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_3
    sget-object p0, Lmnb;->c:Lmnb;

    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_4
    sget-object p0, Lmnb;->b:Lmnb;

    .line 58
    .line 59
    return-object p0

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a(Ljava/lang/String;Lalb;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lfzl;->a:Ljob;

    .line 5
    .line 6
    invoke-interface {v0}, Ljob;->G()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lfzl;->b:Lrnb;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const-string v2, "listing"

    .line 19
    .line 20
    const-string v3, "hash"

    .line 21
    .line 22
    const-string v4, "page_type"

    .line 23
    .line 24
    invoke-static {v4, v2, v3, v0}, Lshi;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v2, "view_uuid"

    .line 29
    .line 30
    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    const-string p1, "page_id"

    .line 34
    .line 35
    const-string v2, "playlist_list_screen"

    .line 36
    .line 37
    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    const-string p1, "to"

    .line 41
    .line 42
    iget-object p2, p2, Lalb;->a:Ljava/lang/String;

    .line 43
    .line 44
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x1

    .line 48
    const-string p2, "_meta"

    .line 49
    .line 50
    const-string v3, "from"

    .line 51
    .line 52
    invoke-static {p1, v3, v2, p2, v0}, Lshi;->p(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 53
    .line 54
    .line 55
    const-string p1, "PlaylistList.Navigated"

    .line 56
    .line 57
    invoke-virtual {v1, p1, v0}, Lrnb;->C(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method
