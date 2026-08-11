.class public final Lgsn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcf;


# static fields
.field public static final b:Lgsn;

.field public static final c:Lgsn;

.field public static final d:Lgsn;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lgsn;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lgsn;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lgsn;->b:Lgsn;

    .line 8
    .line 9
    new-instance v0, Lgsn;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lgsn;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lgsn;->c:Lgsn;

    .line 16
    .line 17
    new-instance v0, Lgsn;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Lgsn;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lgsn;->d:Lgsn;

    .line 24
    .line 25
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lgsn;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lnd;Ljo9;)V
    .locals 5

    .line 1
    iget v0, p0, Lgsn;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Liqt;

    .line 7
    .line 8
    iget-object v0, p2, Ljo9;->f:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ll4a;

    .line 11
    .line 12
    new-instance v1, Lc4a;

    .line 13
    .line 14
    iget-object p2, p2, Ljo9;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p2, Le4a;

    .line 17
    .line 18
    iget-object p2, p2, Le4a;->a:Lt2q;

    .line 19
    .line 20
    const-class v2, Lw2u;

    .line 21
    .line 22
    invoke-static {v2}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {p2, v2}, Lt2q;->b(Lpaf;)Ls2q;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    check-cast p2, Lw2u;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    const-string v3, "documentQueryPath"

    .line 34
    .line 35
    if-eqz p2, :cond_0

    .line 36
    .line 37
    iget-object p2, p2, Lw2u;->a:Ljava/util/Map;

    .line 38
    .line 39
    if-eqz p2, :cond_0

    .line 40
    .line 41
    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    check-cast p2, Ljava/lang/String;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move-object p2, v2

    .line 49
    :goto_0
    if-nez p2, :cond_1

    .line 50
    .line 51
    iget-object p1, p1, Liqt;->a:Lv3a;

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    sget-object v4, Lt2q;->b:Lt2q;

    .line 55
    .line 56
    new-instance v4, Lw2u;

    .line 57
    .line 58
    invoke-static {v3, p2}, Lshi;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-direct {v4, p2}, Lw2u;-><init>(Ljava/util/Map;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v4}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-static {p2}, Lf6g;->x(Ljava/util/List;)Lt2q;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    iget-object p1, p1, Liqt;->a:Lv3a;

    .line 74
    .line 75
    iget-object v3, p1, Lv3a;->c:Lt2q;

    .line 76
    .line 77
    invoke-virtual {v3, p2}, Lt2q;->a(Lt2q;)Lt2q;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    const/16 v3, 0x3b

    .line 82
    .line 83
    invoke-static {p1, v2, p2, v2, v3}, Lv3a;->a(Lv3a;Llc6;Lt2q;Lq3a;I)Lv3a;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    :goto_1
    sget-object p2, Lw3a;->c:Lw3a;

    .line 88
    .line 89
    invoke-direct {v1, p1, p2}, Lc4a;-><init>(Lv3a;Lw3a;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ll4a;->g(Lxv;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :pswitch_0
    check-cast p1, Lhwn;

    .line 97
    .line 98
    iget-object p1, p2, Ljo9;->f:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p1, Ll4a;

    .line 101
    .line 102
    new-instance p2, La4a;

    .line 103
    .line 104
    const/4 v0, 0x0

    .line 105
    invoke-direct {p2, v0}, La4a;-><init>(Z)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, p2}, Ll4a;->g(Lxv;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :pswitch_1
    check-cast p1, Lfsn;

    .line 113
    .line 114
    iget-object p2, p2, Ljo9;->f:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast p2, Ll4a;

    .line 117
    .line 118
    new-instance v0, Lz3a;

    .line 119
    .line 120
    iget-object v1, p1, Lfsn;->a:Ly6a;

    .line 121
    .line 122
    iget-object p1, p1, Lfsn;->b:Lv3a;

    .line 123
    .line 124
    invoke-direct {v0, p1, v1}, Lz3a;-><init>(Lv3a;Ly6a;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p2, v0}, Ll4a;->g(Lxv;)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
