.class public final Ll37;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leiu;


# instance fields
.field public final synthetic a:I

.field public final b:Lm1c;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lm1c;I)V
    .locals 0

    .line 18
    iput p3, p0, Ll37;->a:I

    iput-object p1, p0, Ll37;->c:Ljava/lang/Object;

    iput-object p2, p0, Ll37;->b:Lm1c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lpgk;Lm1c;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Ll37;->a:I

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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Ll37;->c:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p2, p0, Ll37;->b:Lm1c;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Class;)Lzhu;
    .locals 2

    .line 1
    iget v0, p0, Ll37;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-class v0, Lcto;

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
    new-instance p1, Lcto;

    .line 15
    .line 16
    iget-object v0, p0, Ll37;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lpgk;

    .line 19
    .line 20
    iget-object v1, p0, Ll37;->b:Lm1c;

    .line 21
    .line 22
    invoke-direct {p1, v0, v1}, Lcto;-><init>(Lpgk;Lm1c;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string p1, "Unknown view model"

    .line 27
    .line 28
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    :goto_0
    return-object p1

    .line 33
    :pswitch_0
    const-class v0, Lgzf;

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    new-instance p1, Lgzf;

    .line 42
    .line 43
    iget-object v0, p0, Ll37;->c:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Ljo9;

    .line 46
    .line 47
    iget-object v1, p0, Ll37;->b:Lm1c;

    .line 48
    .line 49
    invoke-direct {p1, v0, v1}, Lgzf;-><init>(Ljo9;Lm1c;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const-string p1, "Unknown view model"

    .line 54
    .line 55
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 p1, 0x0

    .line 59
    :goto_1
    return-object p1

    .line 60
    :pswitch_1
    const-class v0, Lzqb;

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_2

    .line 67
    .line 68
    new-instance p1, Lzqb;

    .line 69
    .line 70
    iget-object v0, p0, Ll37;->c:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Lht4;

    .line 73
    .line 74
    iget-object v1, p0, Ll37;->b:Lm1c;

    .line 75
    .line 76
    invoke-direct {p1, v0, v1}, Lzqb;-><init>(Lht4;Lm1c;)V

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_2
    const-string p1, "Unknown view model"

    .line 81
    .line 82
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const/4 p1, 0x0

    .line 86
    :goto_2
    return-object p1

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
