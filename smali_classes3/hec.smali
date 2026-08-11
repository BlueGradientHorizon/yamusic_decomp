.class public final synthetic Lhec;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lhd7;

.field public final synthetic c:Lbut;


# direct methods
.method public synthetic constructor <init>(Lhd7;Lbut;I)V
    .locals 0

    .line 1
    iput p3, p0, Lhec;->a:I

    iput-object p1, p0, Lhec;->b:Lhd7;

    iput-object p2, p0, Lhec;->c:Lbut;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lhec;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lhec;->c:Lbut;

    .line 7
    .line 8
    invoke-interface {v0}, Lbut;->c()Ls0r;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v0, v0, Ls0r;->a:Ljava/lang/String;

    .line 13
    .line 14
    const-string v1, "wizard_storage"

    .line 15
    .line 16
    iget-object v2, p0, Lhec;->b:Lhd7;

    .line 17
    .line 18
    check-cast v2, Lid7;

    .line 19
    .line 20
    invoke-virtual {v2, v0, v1}, Lid7;->c(Ljava/lang/String;Ljava/lang/String;)Lbd7;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0

    .line 25
    :pswitch_0
    iget-object v0, p0, Lhec;->c:Lbut;

    .line 26
    .line 27
    invoke-interface {v0}, Lbut;->c()Ls0r;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v0, v0, Ls0r;->a:Ljava/lang/String;

    .line 32
    .line 33
    const-string v1, "widget_settings"

    .line 34
    .line 35
    iget-object v2, p0, Lhec;->b:Lhd7;

    .line 36
    .line 37
    check-cast v2, Lid7;

    .line 38
    .line 39
    invoke-virtual {v2, v0, v1}, Lid7;->c(Ljava/lang/String;Ljava/lang/String;)Lbd7;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0

    .line 44
    :pswitch_1
    iget-object v0, p0, Lhec;->c:Lbut;

    .line 45
    .line 46
    invoke-interface {v0}, Lbut;->c()Ls0r;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v0, v0, Ls0r;->a:Ljava/lang/String;

    .line 51
    .line 52
    const-string v1, "smart_downloading_storage"

    .line 53
    .line 54
    iget-object v2, p0, Lhec;->b:Lhd7;

    .line 55
    .line 56
    check-cast v2, Lid7;

    .line 57
    .line 58
    invoke-virtual {v2, v0, v1}, Lid7;->c(Ljava/lang/String;Ljava/lang/String;)Lbd7;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    return-object v0

    .line 63
    :pswitch_2
    new-instance v0, Leec;

    .line 64
    .line 65
    iget-object v1, p0, Lhec;->b:Lhd7;

    .line 66
    .line 67
    iget-object v2, p0, Lhec;->c:Lbut;

    .line 68
    .line 69
    invoke-direct {v0, v1, v2}, Leec;-><init>(Lhd7;Lbut;)V

    .line 70
    .line 71
    .line 72
    return-object v0

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
