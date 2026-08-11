.class public abstract Lb1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Class;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Class;)V
    .locals 0

    .line 1
    iput p1, p0, Lb1;->a:I

    iput-object p2, p0, Lb1;->b:Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ls0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lb1;->b:Ljava/lang/Class;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string v0, "unexpected object: "

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public abstract b(Le8;)Ljava/lang/Object;
.end method

.method public c([B)Ls0;
    .locals 0

    .line 1
    invoke-static {p1}, Ls0;->x([B)Ls0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lb1;->a(Ls0;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public d(Lv0;)Ls0;
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v0, "unexpected implicit constructed encoding"

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public e(Lc17;)Ls0;
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v0, "unexpected implicit primitive encoding"

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget v0, p0, Lb1;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_0
    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public f(Lz0;Z)Ls0;
    .locals 3

    .line 1
    const/16 v0, 0x80

    .line 2
    .line 3
    iget v1, p1, Lz0;->b:I

    .line 4
    .line 5
    if-ne v0, v1, :cond_6

    .line 6
    .line 7
    iget v0, p1, Lz0;->a:I

    .line 8
    .line 9
    iget-object v1, p1, Lz0;->d:Ld0;

    .line 10
    .line 11
    const-string v2, "object explicit - implicit expected."

    .line 12
    .line 13
    if-eqz p2, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Lz0;->B()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-interface {v1}, Ld0;->m()Ls0;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0, p1}, Lb1;->a(Ls0;)V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    invoke-static {v2}, Lxq0;->q(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    const/4 p1, 0x0

    .line 33
    return-object p1

    .line 34
    :cond_1
    const/4 p2, 0x1

    .line 35
    if-eq p2, v0, :cond_5

    .line 36
    .line 37
    invoke-interface {v1}, Ld0;->m()Ls0;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    const/4 v1, 0x3

    .line 42
    if-eq v0, v1, :cond_4

    .line 43
    .line 44
    const/4 p1, 0x4

    .line 45
    if-eq v0, p1, :cond_2

    .line 46
    .line 47
    invoke-virtual {p0, p2}, Lb1;->a(Ls0;)V

    .line 48
    .line 49
    .line 50
    move-object p1, p2

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    instance-of p1, p2, Lv0;

    .line 53
    .line 54
    if-eqz p1, :cond_3

    .line 55
    .line 56
    check-cast p2, Lv0;

    .line 57
    .line 58
    invoke-virtual {p0, p2}, Lb1;->d(Lv0;)Ls0;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    goto :goto_1

    .line 63
    :cond_3
    check-cast p2, Lc17;

    .line 64
    .line 65
    invoke-virtual {p0, p2}, Lb1;->e(Lc17;)Ls0;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    goto :goto_1

    .line 70
    :cond_4
    invoke-virtual {p1, p2}, Lz0;->D(Ls0;)Lv0;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p0, p1}, Lb1;->d(Lv0;)Ls0;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    :goto_1
    invoke-virtual {p0, p1}, Lb1;->a(Ls0;)V

    .line 79
    .line 80
    .line 81
    return-object p1

    .line 82
    :cond_5
    invoke-static {v2}, Lxq0;->q(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_6
    const-string p1, "this method only valid for CONTEXT_SPECIFIC tags"

    .line 87
    .line 88
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0
.end method

.method public abstract g(Lko3;)Le8;
.end method

.method public abstract h(Le8;)V
.end method
