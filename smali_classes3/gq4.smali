.class public final Lgq4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lgq4;->a:I

    iput-object p2, p0, Lgq4;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lu4u;)Lja;
    .locals 2

    .line 1
    iget v0, p0, Lgq4;->a:I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lgq4;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Lc1s;

    .line 12
    .line 13
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lz76;

    .line 18
    .line 19
    invoke-virtual {p1}, Lz76;->g()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    sget-object p1, Lfa;->a:Lfa;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance p1, Lga;

    .line 29
    .line 30
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    const-string v1, "Network is unavailable for videoclip play"

    .line 33
    .line 34
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p1, v0}, Lga;-><init>(Ljava/lang/RuntimeException;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    return-object p1

    .line 41
    :pswitch_0
    iget-object v0, p0, Lgq4;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lb0c;

    .line 44
    .line 45
    check-cast v0, Lk0c;

    .line 46
    .line 47
    iget-object v0, v0, Lk0c;->d:Lpmn;

    .line 48
    .line 49
    iget-object v0, v0, Lpmn;->a:Logr;

    .line 50
    .line 51
    invoke-interface {v0}, Logr;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Ld0c;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    const/4 v1, 0x1

    .line 64
    if-ne v0, v1, :cond_2

    .line 65
    .line 66
    iget-boolean p1, p1, Lu4u;->i:Z

    .line 67
    .line 68
    if-nez p1, :cond_1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    sget-object p1, Lha;->a:Lha;

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_2
    invoke-static {}, Lc6e;->r()V

    .line 75
    .line 76
    .line 77
    const/4 p1, 0x0

    .line 78
    goto :goto_2

    .line 79
    :cond_3
    :goto_1
    sget-object p1, Lfa;->a:Lfa;

    .line 80
    .line 81
    :goto_2
    return-object p1

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
