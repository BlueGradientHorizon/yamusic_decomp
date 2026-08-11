.class public final Lf37;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leiu;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lm1c;Ljava/lang/Object;Lpgk;I)V
    .locals 0

    .line 25
    iput p5, p0, Lf37;->a:I

    iput-object p1, p0, Lf37;->d:Ljava/lang/Object;

    iput-object p2, p0, Lf37;->b:Ljava/lang/Object;

    iput-object p3, p0, Lf37;->e:Ljava/lang/Object;

    iput-object p4, p0, Lf37;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ll5j;Lehk;Lv5j;Lcvh;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lf37;->a:I

    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lf37;->d:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p2, p0, Lf37;->b:Ljava/lang/Object;

    .line 19
    .line 20
    iput-object p3, p0, Lf37;->e:Ljava/lang/Object;

    .line 21
    .line 22
    iput-object p4, p0, Lf37;->c:Ljava/lang/Object;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Class;)Lzhu;
    .locals 4

    .line 1
    iget v0, p0, Lf37;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-class v0, Lq5j;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    new-instance p1, Lq5j;

    .line 15
    .line 16
    iget-object v0, p0, Lf37;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Ll5j;

    .line 19
    .line 20
    iget-object v1, p0, Lf37;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Lehk;

    .line 23
    .line 24
    iget-object v2, p0, Lf37;->e:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, Lv5j;

    .line 27
    .line 28
    iget-object v3, p0, Lf37;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v3, Lcvh;

    .line 31
    .line 32
    invoke-direct {p1, v0, v1, v2, v3}, Lq5j;-><init>(Ll5j;Lehk;Lv5j;Lcvh;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const-string p1, "Unknown view model"

    .line 37
    .line 38
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    :goto_0
    return-object p1

    .line 43
    :pswitch_0
    new-instance p1, Lj47;

    .line 44
    .line 45
    iget-object v0, p0, Lf37;->d:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lvo5;

    .line 48
    .line 49
    iget-object v1, p0, Lf37;->b:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, Lm1c;

    .line 52
    .line 53
    iget-object v2, p0, Lf37;->e:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v2, Lx21;

    .line 56
    .line 57
    iget-object v3, p0, Lf37;->c:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v3, Lpgk;

    .line 60
    .line 61
    invoke-direct {p1, v0, v1, v2, v3}, Lj47;-><init>(Lvo5;Lm1c;Lx21;Lpgk;)V

    .line 62
    .line 63
    .line 64
    return-object p1

    .line 65
    :pswitch_1
    const-class v0, Le37;

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_1

    .line 72
    .line 73
    new-instance p1, Le37;

    .line 74
    .line 75
    iget-object v0, p0, Lf37;->d:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Ljo9;

    .line 78
    .line 79
    iget-object v1, p0, Lf37;->b:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v1, Lm1c;

    .line 82
    .line 83
    iget-object v2, p0, Lf37;->e:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v2, Lv7c;

    .line 86
    .line 87
    iget-object v3, p0, Lf37;->c:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v3, Lpgk;

    .line 90
    .line 91
    invoke-direct {p1, v0, v1, v2, v3}, Le37;-><init>(Ljo9;Lm1c;Lv7c;Lpgk;)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_1
    const-string p1, "Unknown view model"

    .line 96
    .line 97
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const/4 p1, 0x0

    .line 101
    :goto_1
    return-object p1

    .line 102
    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
