.class public abstract Lua5;
.super Lozc;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/util/List;

.field public final c:Lrib;

.field public final d:Z

.field public final e:Lozc;


# direct methods
.method public constructor <init>(Lk95;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lua5;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    iput-object p1, p0, Lua5;->e:Lozc;

    .line 46
    new-instance p1, La0d;

    sget-object v0, Lrib;->e:Lrib;

    invoke-direct {p1, v0}, La0d;-><init>(Lrib;)V

    invoke-static {p1}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lua5;->b:Ljava/util/List;

    .line 47
    sget-object p1, Lrib;->c:Lrib;

    iput-object p1, p0, Lua5;->c:Lrib;

    const/4 p1, 0x1

    .line 48
    iput-boolean p1, p0, Lua5;->d:Z

    return-void
.end method

.method public constructor <init>(Lk95;B)V
    .locals 1

    .line 1
    const/4 p2, 0x1

    .line 2
    iput p2, p0, Lua5;->a:I

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lua5;->e:Lozc;

    .line 11
    .line 12
    new-instance p1, La0d;

    .line 13
    .line 14
    sget-object p2, Lrib;->e:Lrib;

    .line 15
    .line 16
    invoke-direct {p1, p2}, La0d;-><init>(Lrib;)V

    .line 17
    .line 18
    .line 19
    new-instance p2, La0d;

    .line 20
    .line 21
    sget-object v0, Lrib;->c:Lrib;

    .line 22
    .line 23
    invoke-direct {p2, v0}, La0d;-><init>(Lrib;)V

    .line 24
    .line 25
    .line 26
    filled-new-array {p1, p2}, [La0d;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p1}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lua5;->b:Ljava/util/List;

    .line 35
    .line 36
    sget-object p1, Lrib;->g:Lrib;

    .line 37
    .line 38
    iput-object p1, p0, Lua5;->c:Lrib;

    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    iput-boolean p1, p0, Lua5;->d:Z

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final a(Lg16;Loib;Ljava/util/List;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lua5;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-static {p3, v0}, Lhxj;->i(Ljava/util/List;I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/String;

    .line 12
    .line 13
    :try_start_0
    invoke-static {v0}, Ljxj;->x0(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    iget-object v1, p0, Lua5;->e:Lozc;

    .line 18
    .line 19
    check-cast v1, Lk95;

    .line 20
    .line 21
    new-instance v2, Ld95;

    .line 22
    .line 23
    invoke-direct {v2, v0}, Ld95;-><init>(I)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    filled-new-array {v2, p3}, [Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    invoke-static {p3}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    invoke-virtual {v1, p1, p2, p3}, Lozc;->e(Lg16;Loib;Ljava/util/List;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    return-object p1

    .line 44
    :catch_0
    move-exception p1

    .line 45
    invoke-virtual {p0}, Lozc;->c()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    const-string v0, "Unable to convert value to Color, expected format #AARRGGBB."

    .line 50
    .line 51
    invoke-static {p2, p3, v0, p1}, Lzg3;->O(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/IllegalArgumentException;)V

    .line 52
    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    throw p1

    .line 56
    :pswitch_0
    invoke-static {p3, p3}, Lhxj;->j(Ljava/util/List;Ljava/util/List;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Ljava/lang/String;

    .line 61
    .line 62
    :try_start_1
    invoke-static {v0}, Ljxj;->x0(Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result p3
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 66
    iget-object v0, p0, Lua5;->e:Lozc;

    .line 67
    .line 68
    check-cast v0, Lk95;

    .line 69
    .line 70
    new-instance v1, Ld95;

    .line 71
    .line 72
    invoke-direct {v1, p3}, Ld95;-><init>(I)V

    .line 73
    .line 74
    .line 75
    invoke-static {v1}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    invoke-virtual {v0, p1, p2, p3}, Lozc;->e(Lg16;Loib;Ljava/util/List;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    return-object p1

    .line 84
    :catch_1
    move-exception p1

    .line 85
    invoke-virtual {p0}, Lozc;->c()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    const-string v0, "Unable to convert value to Color, expected format #AARRGGBB."

    .line 90
    .line 91
    invoke-static {p2, p3, v0, p1}, Lzg3;->O(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/IllegalArgumentException;)V

    .line 92
    .line 93
    .line 94
    const/4 p1, 0x0

    .line 95
    throw p1

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Ljava/util/List;
    .locals 1

    .line 1
    iget v0, p0, Lua5;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lua5;->b:Ljava/util/List;

    .line 7
    .line 8
    return-object v0

    .line 9
    :pswitch_0
    iget-object v0, p0, Lua5;->b:Ljava/util/List;

    .line 10
    .line 11
    return-object v0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d()Lrib;
    .locals 1

    .line 1
    iget v0, p0, Lua5;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lua5;->c:Lrib;

    .line 7
    .line 8
    return-object v0

    .line 9
    :pswitch_0
    iget-object v0, p0, Lua5;->c:Lrib;

    .line 10
    .line 11
    return-object v0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget v0, p0, Lua5;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lua5;->d:Z

    .line 7
    .line 8
    return v0

    .line 9
    :pswitch_0
    iget-boolean v0, p0, Lua5;->d:Z

    .line 10
    .line 11
    return v0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
