.class public final Lmo4;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lftn;


# direct methods
.method public synthetic constructor <init>(Lftn;I)V
    .locals 0

    .line 10
    iput p2, p0, Lmo4;->r:I

    iput-object p1, p0, Lmo4;->s:Lftn;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lwqk;Lsna;Lftn;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput p1, p0, Lmo4;->r:I

    .line 3
    .line 4
    iput-object p3, p0, Lmo4;->s:Lftn;

    .line 5
    .line 6
    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lmo4;->r:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lyfp;

    .line 7
    .line 8
    iget-object p1, p1, Lyfp;->f:Lxfs;

    .line 9
    .line 10
    iget-object p1, p1, Lxfs;->a:Lwfs;

    .line 11
    .line 12
    iget-object p1, p1, Lwfs;->a:Lmn0;

    .line 13
    .line 14
    iget-object p1, p1, Lmn0;->b:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-lez p1, :cond_0

    .line 21
    .line 22
    iget-object p1, p0, Lmo4;->s:Lftn;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p1, Lftn;->a:Z

    .line 26
    .line 27
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p1

    .line 30
    :pswitch_0
    check-cast p1, Lq5e;

    .line 31
    .line 32
    iget-boolean p1, p1, Lq5e;->q:Z

    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    iget-object p1, p0, Lmo4;->s:Lftn;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    iput-boolean v0, p1, Lftn;->a:Z

    .line 40
    .line 41
    sget-object p1, Lsct;->c:Lsct;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    sget-object p1, Lsct;->a:Lsct;

    .line 45
    .line 46
    :goto_0
    return-object p1

    .line 47
    :pswitch_1
    check-cast p1, Lsna;

    .line 48
    .line 49
    iget-boolean v0, p1, Lmfi;->n:Z

    .line 50
    .line 51
    if-nez v0, :cond_2

    .line 52
    .line 53
    sget-object p1, Lsct;->b:Lsct;

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    iget-object v0, p1, Lsna;->p:Lsna;

    .line 57
    .line 58
    if-nez v0, :cond_3

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    const-string v0, "DragAndDropTarget self reference must be null at the start of a drag and drop session"

    .line 62
    .line 63
    invoke-static {v0}, Lzne;->b(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :goto_1
    const/4 v0, 0x0

    .line 67
    iput-object v0, p1, Lsna;->p:Lsna;

    .line 68
    .line 69
    iget-object p1, p0, Lmo4;->s:Lftn;

    .line 70
    .line 71
    iget-boolean v0, p1, Lftn;->a:Z

    .line 72
    .line 73
    iput-boolean v0, p1, Lftn;->a:Z

    .line 74
    .line 75
    sget-object p1, Lsct;->a:Lsct;

    .line 76
    .line 77
    :goto_2
    return-object p1

    .line 78
    :pswitch_2
    check-cast p1, Ltct;

    .line 79
    .line 80
    iget-object v0, p0, Lmo4;->s:Lftn;

    .line 81
    .line 82
    iget-boolean v1, v0, Lftn;->a:Z

    .line 83
    .line 84
    const/4 v2, 0x1

    .line 85
    if-nez v1, :cond_5

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    check-cast p1, Ltzo;

    .line 91
    .line 92
    iget-boolean p1, p1, Ltzo;->o:Z

    .line 93
    .line 94
    if-eqz p1, :cond_4

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_4
    const/4 p1, 0x0

    .line 98
    goto :goto_4

    .line 99
    :cond_5
    :goto_3
    move p1, v2

    .line 100
    :goto_4
    iput-boolean p1, v0, Lftn;->a:Z

    .line 101
    .line 102
    xor-int/2addr p1, v2

    .line 103
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    return-object p1

    .line 108
    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
