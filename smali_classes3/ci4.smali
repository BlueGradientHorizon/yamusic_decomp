.class public final Lci4;
.super Lli4;
.source "SourceFile"

# interfaces
.implements Lgi4;


# instance fields
.field public final synthetic b:I

.field public final c:Lfi4;

.field public final d:Lhj4;

.field public final synthetic e:Lmi4;


# direct methods
.method public constructor <init>(Lmi4;Lfi4;Lhj4;I)V
    .locals 0

    .line 1
    iput p4, p0, Lci4;->b:I

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    packed-switch p4, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lci4;->e:Lmi4;

    .line 13
    .line 14
    const-string p1, "background"

    .line 15
    .line 16
    invoke-direct {p0, p1}, Lki4;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Lci4;->c:Lfi4;

    .line 20
    .line 21
    iput-object p3, p0, Lci4;->d:Lhj4;

    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    iput-object p1, p0, Lci4;->e:Lmi4;

    .line 25
    .line 26
    const-string p1, "detached"

    .line 27
    .line 28
    invoke-direct {p0, p1}, Lki4;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iput-object p2, p0, Lci4;->c:Lfi4;

    .line 32
    .line 33
    iput-object p3, p0, Lci4;->d:Lhj4;

    .line 34
    .line 35
    return-void

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a()Lfi4;
    .locals 1

    .line 1
    iget v0, p0, Lci4;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lci4;->c:Lfi4;

    .line 7
    .line 8
    return-object v0

    .line 9
    :pswitch_0
    iget-object v0, p0, Lci4;->c:Lfi4;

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

.method public final b()Lki4;
    .locals 1

    .line 1
    iget v0, p0, Lci4;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lci4;->h()Lci4;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    return-object p0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lz9h;Llu1;Laj4;)Lli4;
    .locals 4

    .line 1
    iget v0, p0, Lci4;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lci4;->d:Lhj4;

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2, p3}, Lhj4;->b(Landroidx/fragment/app/o;Llu1;Laj4;)V

    .line 12
    .line 13
    .line 14
    iget-object p2, p0, Lci4;->e:Lmi4;

    .line 15
    .line 16
    iget-object p3, p2, Lmi4;->a:Lvec;

    .line 17
    .line 18
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    new-instance v1, Ld0b;

    .line 22
    .line 23
    const/16 v2, 0x12

    .line 24
    .line 25
    const-string v3, "wm_foreground_attaching"

    .line 26
    .line 27
    invoke-direct {v1, v2, p3, v3}, Ld0b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v1}, Lazt;->b(Lkotlin/jvm/functions/Function0;)V

    .line 31
    .line 32
    .line 33
    new-instance p3, Ldi4;

    .line 34
    .line 35
    iget-object v1, p0, Lci4;->c:Lfi4;

    .line 36
    .line 37
    invoke-direct {p3, p2, v1, v0, p1}, Ldi4;-><init>(Lmi4;Lfi4;Lhj4;Lz9h;)V

    .line 38
    .line 39
    .line 40
    return-object p3

    .line 41
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lci4;->e:Lmi4;

    .line 45
    .line 46
    iget-object v1, v0, Lmi4;->a:Lvec;

    .line 47
    .line 48
    const-string v2, "wm_background_foreground_switching"

    .line 49
    .line 50
    invoke-static {v1, v1, v2}, Lc8r;->t(Lvec;Lvec;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lci4;->d:Lhj4;

    .line 54
    .line 55
    invoke-virtual {v1}, Lhj4;->d()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, p1, p2, p3}, Lhj4;->b(Landroidx/fragment/app/o;Llu1;Laj4;)V

    .line 59
    .line 60
    .line 61
    new-instance p2, Ldi4;

    .line 62
    .line 63
    iget-object p3, p0, Lci4;->c:Lfi4;

    .line 64
    .line 65
    invoke-direct {p2, v0, p3, v1, p1}, Ldi4;-><init>(Lmi4;Lfi4;Lhj4;Lz9h;)V

    .line 66
    .line 67
    .line 68
    return-object p2

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d()Lki4;
    .locals 5

    .line 1
    iget v0, p0, Lci4;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-object p0

    .line 7
    :pswitch_0
    iget-object v0, p0, Lci4;->e:Lmi4;

    .line 8
    .line 9
    iget-object v1, v0, Lmi4;->a:Lvec;

    .line 10
    .line 11
    const-string v2, "wm_background_detaching"

    .line 12
    .line 13
    invoke-static {v1, v1, v2}, Lc8r;->t(Lvec;Lvec;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lci4;->d:Lhj4;

    .line 17
    .line 18
    invoke-virtual {v1}, Lhj4;->d()V

    .line 19
    .line 20
    .line 21
    new-instance v2, Lci4;

    .line 22
    .line 23
    iget-object v3, p0, Lci4;->c:Lfi4;

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    invoke-direct {v2, v0, v3, v1, v4}, Lci4;-><init>(Lmi4;Lfi4;Lhj4;I)V

    .line 27
    .line 28
    .line 29
    return-object v2

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Lz9h;)Lki4;
    .locals 0

    .line 1
    iget p1, p0, Lci4;->b:I

    return-object p0
.end method

.method public final f()Lki4;
    .locals 5

    .line 1
    iget v0, p0, Lci4;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lci4;->d:Lhj4;

    .line 7
    .line 8
    invoke-virtual {v0}, Lhj4;->c()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lci4;->e:Lmi4;

    .line 12
    .line 13
    iget-object v1, v0, Lmi4;->a:Lvec;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance v2, Ld0b;

    .line 19
    .line 20
    const/16 v3, 0x12

    .line 21
    .line 22
    const-string v4, "wm_background_detached_releasing"

    .line 23
    .line 24
    invoke-direct {v2, v3, v1, v4}, Ld0b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v2}, Lazt;->b(Lkotlin/jvm/functions/Function0;)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Lii4;

    .line 31
    .line 32
    invoke-direct {v1, v0}, Lii4;-><init>(Lmi4;)V

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :pswitch_0
    iget-object v0, p0, Lci4;->d:Lhj4;

    .line 37
    .line 38
    invoke-virtual {v0}, Lhj4;->d()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lhj4;->c()V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lci4;->e:Lmi4;

    .line 45
    .line 46
    iget-object v1, v0, Lmi4;->a:Lvec;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    new-instance v2, Ld0b;

    .line 52
    .line 53
    const/16 v3, 0x12

    .line 54
    .line 55
    const-string v4, "wm_background_attached_releasing"

    .line 56
    .line 57
    invoke-direct {v2, v3, v1, v4}, Ld0b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v2}, Lazt;->b(Lkotlin/jvm/functions/Function0;)V

    .line 61
    .line 62
    .line 63
    new-instance v1, Lii4;

    .line 64
    .line 65
    invoke-direct {v1, v0}, Lii4;-><init>(Lmi4;)V

    .line 66
    .line 67
    .line 68
    return-object v1

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g()Lhj4;
    .locals 1

    .line 1
    iget v0, p0, Lci4;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lci4;->d:Lhj4;

    .line 7
    .line 8
    return-object v0

    .line 9
    :pswitch_0
    iget-object v0, p0, Lci4;->d:Lhj4;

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

.method public h()Lci4;
    .locals 7

    .line 1
    new-instance v0, Lhod;

    .line 2
    .line 3
    iget-object v1, p0, Lci4;->e:Lmi4;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lhod;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    sget-object v2, Laj4;->c:Laj4;

    .line 9
    .line 10
    iget-object v3, p0, Lci4;->d:Lhj4;

    .line 11
    .line 12
    iget-object v4, p0, Lci4;->c:Lfi4;

    .line 13
    .line 14
    invoke-virtual {v3, v4, v0, v2}, Lhj4;->b(Landroidx/fragment/app/o;Llu1;Laj4;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, v1, Lmi4;->a:Lvec;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    new-instance v2, Ld0b;

    .line 23
    .line 24
    const/16 v5, 0x12

    .line 25
    .line 26
    const-string v6, "wm_background_attaching"

    .line 27
    .line 28
    invoke-direct {v2, v5, v0, v6}, Ld0b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v2}, Lazt;->b(Lkotlin/jvm/functions/Function0;)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lci4;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-direct {v0, v1, v4, v3, v2}, Lci4;-><init>(Lmi4;Lfi4;Lhj4;I)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method
