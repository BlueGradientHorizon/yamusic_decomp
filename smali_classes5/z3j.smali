.class public final Lz3j;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lb3f;


# direct methods
.method public synthetic constructor <init>(Lb3f;I)V
    .locals 0

    .line 1
    iput p2, p0, Lz3j;->r:I

    iput-object p1, p0, Lz3j;->s:Lb3f;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lz3j;->r:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lkaw;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v0, La4j;

    .line 12
    .line 13
    sget-object v1, Lw2c;->e:Lw2c;

    .line 14
    .line 15
    sget-object v2, Lx2c;->a:Lx2c;

    .line 16
    .line 17
    invoke-virtual {p1}, Lkaw;->getMessage()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string v3, "Transport failure: "

    .line 22
    .line 23
    invoke-static {v3, p1}, Lg2d;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v6, 0x1

    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-direct/range {v0 .. v6}, La4j;-><init>(Lw2c;Lx2c;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lz3j;->s:Lb3f;

    .line 34
    .line 35
    iget-object p1, p1, Lb3f;->d:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, Lb4j;

    .line 38
    .line 39
    invoke-interface {p1, v0}, Lb4j;->c(La4j;)La4j;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {p1}, Lyjf;->c(Lkaw;)Lyvp;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    return-object p1

    .line 48
    :pswitch_0
    check-cast p1, Lkaw;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-static {p1}, Levw;->z(Lkaw;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    invoke-static {p1}, Lyjf;->c(Lkaw;)Lyvp;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    new-instance v0, La4j;

    .line 65
    .line 66
    sget-object v1, Lw2c;->e:Lw2c;

    .line 67
    .line 68
    sget-object v2, Lx2c;->a:Lx2c;

    .line 69
    .line 70
    invoke-virtual {p1}, Lkaw;->getMessage()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const-string v3, "Transport failure: "

    .line 75
    .line 76
    invoke-static {v3, p1}, Lg2d;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    const/4 v5, 0x0

    .line 81
    const/4 v6, 0x1

    .line 82
    const/4 v3, 0x0

    .line 83
    invoke-direct/range {v0 .. v6}, La4j;-><init>(Lw2c;Lx2c;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lz3j;->s:Lb3f;

    .line 87
    .line 88
    iget-object p1, p1, Lb3f;->d:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast p1, Lb4j;

    .line 91
    .line 92
    invoke-interface {p1, v0}, Lb4j;->c(La4j;)La4j;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-static {p1}, Lyjf;->c(Lkaw;)Lyvp;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    :goto_0
    return-object p1

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
