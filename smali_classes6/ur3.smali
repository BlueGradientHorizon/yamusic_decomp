.class public final synthetic Lur3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lac7;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lur3;->a:I

    iput-object p2, p0, Lur3;->b:Ljava/lang/Object;

    iput-object p3, p0, Lur3;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lic7;
    .locals 7

    .line 1
    iget v0, p0, Lur3;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lur3;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Lur3;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lac7;

    .line 13
    .line 14
    const/16 v2, 0x10

    .line 15
    .line 16
    new-array v3, v2, [B

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    :goto_0
    if-ge v4, v2, :cond_0

    .line 20
    .line 21
    mul-int/lit8 v5, v4, 0x2

    .line 22
    .line 23
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    invoke-static {v6}, Lyxt;->r(C)I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    mul-int/2addr v6, v2

    .line 32
    add-int/lit8 v5, v5, 0x1

    .line 33
    .line 34
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    invoke-static {v5}, Lyxt;->r(C)I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    add-int/2addr v5, v6

    .line 43
    int-to-byte v5, v5

    .line 44
    aput-byte v5, v3, v4

    .line 45
    .line 46
    add-int/lit8 v4, v4, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    new-instance v0, Lbo;

    .line 50
    .line 51
    invoke-interface {v1}, Lac7;->a()Lic7;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-direct {v0, v3, v1}, Lbo;-><init>([BLic7;)V

    .line 56
    .line 57
    .line 58
    return-object v0

    .line 59
    :pswitch_0
    iget-object v0, p0, Lur3;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Lac7;

    .line 62
    .line 63
    iget-object v1, p0, Lur3;->c:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v1, Lgl2;

    .line 66
    .line 67
    invoke-interface {v0}, Lac7;->a()Lic7;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-interface {v0, v1}, Lic7;->q(Lp9t;)V

    .line 75
    .line 76
    .line 77
    return-object v0

    .line 78
    :pswitch_1
    iget-object v0, p0, Lur3;->b:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Lzr3;

    .line 81
    .line 82
    iget-object v1, p0, Lur3;->c:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v1, Lwkq;

    .line 85
    .line 86
    new-instance v2, Ltac;

    .line 87
    .line 88
    const/4 v3, 0x0

    .line 89
    invoke-direct {v2, v3}, Ler2;-><init>(Z)V

    .line 90
    .line 91
    .line 92
    iget-object v0, v0, Lzr3;->d:Lsr3;

    .line 93
    .line 94
    iget-boolean v0, v0, Lsr3;->a:Z

    .line 95
    .line 96
    if-eqz v0, :cond_1

    .line 97
    .line 98
    new-instance v0, Lxr3;

    .line 99
    .line 100
    invoke-direct {v0, v1, v2}, Lxr3;-><init>(Lwkq;Ltac;)V

    .line 101
    .line 102
    .line 103
    move-object v2, v0

    .line 104
    :cond_1
    return-object v2

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
