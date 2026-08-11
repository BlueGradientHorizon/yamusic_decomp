.class public final Ljrm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leiu;


# instance fields
.field public final synthetic a:I

.field public final b:Lpgk;

.field public final c:Z

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/io/Serializable;

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lghk;Lpgk;Lnik;Ls5j;Ljava/lang/String;ZLm1c;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ljrm;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput-object p1, p0, Ljrm;->d:Ljava/lang/Object;

    .line 36
    iput-object p2, p0, Ljrm;->b:Lpgk;

    .line 37
    iput-object p3, p0, Ljrm;->e:Ljava/lang/Object;

    .line 38
    iput-object p4, p0, Ljrm;->f:Ljava/lang/Object;

    .line 39
    iput-object p5, p0, Ljrm;->g:Ljava/io/Serializable;

    .line 40
    iput-boolean p6, p0, Ljrm;->c:Z

    .line 41
    iput-object p7, p0, Ljrm;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpgk;Lehk;Lr9b;ZLandroid/os/Handler;Ltol;Lebo;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ljrm;->a:I

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Ljrm;->b:Lpgk;

    .line 20
    .line 21
    iput-object p2, p0, Ljrm;->d:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object p3, p0, Ljrm;->e:Ljava/lang/Object;

    .line 24
    .line 25
    iput-boolean p4, p0, Ljrm;->c:Z

    .line 26
    .line 27
    iput-object p5, p0, Ljrm;->f:Ljava/lang/Object;

    .line 28
    .line 29
    iput-object p6, p0, Ljrm;->g:Ljava/io/Serializable;

    .line 30
    .line 31
    iput-object p7, p0, Ljrm;->h:Ljava/lang/Object;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Class;)Lzhu;
    .locals 8

    .line 1
    iget v0, p0, Ljrm;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-class v0, Lwfp;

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
    new-instance v0, Lwfp;

    .line 15
    .line 16
    iget-object p1, p0, Ljrm;->d:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v1, p1

    .line 19
    check-cast v1, Lghk;

    .line 20
    .line 21
    iget-object p1, p0, Ljrm;->e:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v3, p1

    .line 24
    check-cast v3, Lnik;

    .line 25
    .line 26
    iget-object p1, p0, Ljrm;->f:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v4, p1

    .line 29
    check-cast v4, Ls5j;

    .line 30
    .line 31
    iget-object p1, p0, Ljrm;->g:Ljava/io/Serializable;

    .line 32
    .line 33
    move-object v5, p1

    .line 34
    check-cast v5, Ljava/lang/String;

    .line 35
    .line 36
    iget-object p1, p0, Ljrm;->h:Ljava/lang/Object;

    .line 37
    .line 38
    move-object v7, p1

    .line 39
    check-cast v7, Lm1c;

    .line 40
    .line 41
    iget-object v2, p0, Ljrm;->b:Lpgk;

    .line 42
    .line 43
    iget-boolean v6, p0, Ljrm;->c:Z

    .line 44
    .line 45
    invoke-direct/range {v0 .. v7}, Lwfp;-><init>(Lghk;Lpgk;Lnik;Ls5j;Ljava/lang/String;ZLm1c;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const-string p1, "Unknown view model"

    .line 50
    .line 51
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    :goto_0
    return-object v0

    .line 56
    :pswitch_0
    const-class v0, Lasm;

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_1

    .line 63
    .line 64
    new-instance v0, Lasm;

    .line 65
    .line 66
    iget-object p1, p0, Ljrm;->d:Ljava/lang/Object;

    .line 67
    .line 68
    move-object v2, p1

    .line 69
    check-cast v2, Lehk;

    .line 70
    .line 71
    iget-object p1, p0, Ljrm;->e:Ljava/lang/Object;

    .line 72
    .line 73
    move-object v3, p1

    .line 74
    check-cast v3, Lr9b;

    .line 75
    .line 76
    iget-object p1, p0, Ljrm;->f:Ljava/lang/Object;

    .line 77
    .line 78
    move-object v5, p1

    .line 79
    check-cast v5, Landroid/os/Handler;

    .line 80
    .line 81
    iget-object p1, p0, Ljrm;->g:Ljava/io/Serializable;

    .line 82
    .line 83
    move-object v6, p1

    .line 84
    check-cast v6, Ltol;

    .line 85
    .line 86
    iget-object p1, p0, Ljrm;->h:Ljava/lang/Object;

    .line 87
    .line 88
    move-object v7, p1

    .line 89
    check-cast v7, Lebo;

    .line 90
    .line 91
    iget-object v1, p0, Ljrm;->b:Lpgk;

    .line 92
    .line 93
    iget-boolean v4, p0, Ljrm;->c:Z

    .line 94
    .line 95
    invoke-direct/range {v0 .. v7}, Lasm;-><init>(Lpgk;Lehk;Lr9b;ZLandroid/os/Handler;Ltol;Lebo;)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_1
    const-string p1, "Unknown view model"

    .line 100
    .line 101
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const/4 v0, 0x0

    .line 105
    :goto_1
    return-object v0

    .line 106
    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
