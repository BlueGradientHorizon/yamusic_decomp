.class public final synthetic Lbdg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgdg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljdg;


# direct methods
.method public synthetic constructor <init>(Ljdg;I)V
    .locals 0

    .line 1
    iput p2, p0, Lbdg;->a:I

    iput-object p1, p0, Lbdg;->b:Ljdg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lhdw;)V
    .locals 5

    .line 1
    iget v0, p0, Lbdg;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lbdg;->b:Ljdg;

    .line 7
    .line 8
    iget-object v1, v0, Ljdg;->a:Lvec;

    .line 9
    .line 10
    iget-object v0, v0, Ljdg;->h:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const-string v3, "play"

    .line 16
    .line 17
    const-string v4, "Postponed play"

    .line 18
    .line 19
    invoke-virtual {v1, v0, v3, v4, v2}, Lvec;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p1}, Lhdw;->d()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    iget-object v0, p0, Lbdg;->b:Ljdg;

    .line 27
    .line 28
    iget-object v1, v0, Ljdg;->a:Lvec;

    .line 29
    .line 30
    iget-object v0, v0, Ljdg;->h:Ljava/lang/String;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    new-array v2, v2, [Ljava/lang/Object;

    .line 34
    .line 35
    const-string v3, "seekTo"

    .line 36
    .line 37
    const-string v4, "Postponed seekTo"

    .line 38
    .line 39
    invoke-virtual {v1, v0, v3, v4, v2}, Lvec;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    const-wide/16 v0, 0x0

    .line 43
    .line 44
    invoke-interface {p1, v0, v1}, Lhdw;->s(J)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_1
    iget-object v0, p0, Lbdg;->b:Ljdg;

    .line 49
    .line 50
    iget-object v1, v0, Ljdg;->a:Lvec;

    .line 51
    .line 52
    iget-object v0, v0, Ljdg;->h:Ljava/lang/String;

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    new-array v2, v2, [Ljava/lang/Object;

    .line 56
    .line 57
    const-string v3, "pause"

    .line 58
    .line 59
    const-string v4, "Postponed pause"

    .line 60
    .line 61
    invoke-virtual {v1, v0, v3, v4, v2}, Lvec;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {p1}, Lhdw;->b()V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
