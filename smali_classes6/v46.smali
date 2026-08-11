.class public final Lv46;
.super Lhv2;
.source "SourceFile"


# instance fields
.field public final synthetic g:I

.field public final h:Lxwo;

.field public final i:Lwst;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    iput p1, p0, Lv46;->g:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lhv2;-><init>()V

    .line 7
    .line 8
    .line 9
    sget-object p1, Lxwo;->G0:Lxwo;

    .line 10
    .line 11
    iput-object p1, p0, Lv46;->h:Lxwo;

    .line 12
    .line 13
    new-instance p1, Lwst;

    .line 14
    .line 15
    sget-object v0, Lalb;->z0:Lalb;

    .line 16
    .line 17
    invoke-direct {p1, v0}, Lwst;-><init>(Lalb;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lv46;->i:Lwst;

    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    invoke-direct {p0}, Lhv2;-><init>()V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lxwo;->s:Lxwo;

    .line 27
    .line 28
    iput-object p1, p0, Lv46;->h:Lxwo;

    .line 29
    .line 30
    new-instance p1, Lwst;

    .line 31
    .line 32
    sget-object v0, Lalb;->c2:Lalb;

    .line 33
    .line 34
    invoke-direct {p1, v0}, Lwst;-><init>(Lalb;)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lv46;->i:Lwst;

    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_1
    invoke-direct {p0}, Lhv2;-><init>()V

    .line 41
    .line 42
    .line 43
    sget-object p1, Lxwo;->x:Lxwo;

    .line 44
    .line 45
    iput-object p1, p0, Lv46;->h:Lxwo;

    .line 46
    .line 47
    new-instance p1, Lwst;

    .line 48
    .line 49
    sget-object v0, Lalb;->l1:Lalb;

    .line 50
    .line 51
    invoke-direct {p1, v0}, Lwst;-><init>(Lalb;)V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lv46;->i:Lwst;

    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_2
    invoke-direct {p0}, Lhv2;-><init>()V

    .line 58
    .line 59
    .line 60
    sget-object p1, Lxwo;->E0:Lxwo;

    .line 61
    .line 62
    iput-object p1, p0, Lv46;->h:Lxwo;

    .line 63
    .line 64
    new-instance p1, Lwst;

    .line 65
    .line 66
    sget-object v0, Lalb;->E0:Lalb;

    .line 67
    .line 68
    invoke-direct {p1, v0}, Lwst;-><init>(Lalb;)V

    .line 69
    .line 70
    .line 71
    iput-object p1, p0, Lv46;->i:Lwst;

    .line 72
    .line 73
    return-void

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final T()Lyst;
    .locals 1

    .line 1
    iget v0, p0, Lv46;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lv46;->i:Lwst;

    .line 7
    .line 8
    return-object v0

    .line 9
    :pswitch_0
    iget-object v0, p0, Lv46;->i:Lwst;

    .line 10
    .line 11
    return-object v0

    .line 12
    :pswitch_1
    iget-object v0, p0, Lv46;->i:Lwst;

    .line 13
    .line 14
    return-object v0

    .line 15
    :pswitch_2
    iget-object v0, p0, Lv46;->i:Lwst;

    .line 16
    .line 17
    return-object v0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getType()Lxwo;
    .locals 1

    .line 1
    iget v0, p0, Lv46;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lv46;->h:Lxwo;

    .line 7
    .line 8
    return-object v0

    .line 9
    :pswitch_0
    iget-object v0, p0, Lv46;->h:Lxwo;

    .line 10
    .line 11
    return-object v0

    .line 12
    :pswitch_1
    iget-object v0, p0, Lv46;->h:Lxwo;

    .line 13
    .line 14
    return-object v0

    .line 15
    :pswitch_2
    iget-object v0, p0, Lv46;->h:Lxwo;

    .line 16
    .line 17
    return-object v0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
