.class public final Lxtf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Lq9k;

.field public final c:Lq9k;

.field public d:Z

.field public e:Ljava/lang/Object;

.field public final f:Lhvf;


# direct methods
.method public constructor <init>(III)V
    .locals 1

    .line 1
    iput p3, p0, Lxtf;->a:I

    .line 2
    .line 3
    packed-switch p3, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance p3, Lq9k;

    .line 10
    .line 11
    invoke-direct {p3, p1}, Lq9k;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iput-object p3, p0, Lxtf;->b:Lq9k;

    .line 15
    .line 16
    new-instance p3, Lq9k;

    .line 17
    .line 18
    invoke-direct {p3, p2}, Lq9k;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iput-object p3, p0, Lxtf;->c:Lq9k;

    .line 22
    .line 23
    new-instance p2, Lhvf;

    .line 24
    .line 25
    const/16 p3, 0x5a

    .line 26
    .line 27
    const/16 v0, 0xc8

    .line 28
    .line 29
    invoke-direct {p2, p1, p3, v0}, Lhvf;-><init>(III)V

    .line 30
    .line 31
    .line 32
    iput-object p2, p0, Lxtf;->f:Lhvf;

    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    new-instance p3, Lq9k;

    .line 39
    .line 40
    invoke-direct {p3, p1}, Lq9k;-><init>(I)V

    .line 41
    .line 42
    .line 43
    iput-object p3, p0, Lxtf;->b:Lq9k;

    .line 44
    .line 45
    new-instance p3, Lq9k;

    .line 46
    .line 47
    invoke-direct {p3, p2}, Lq9k;-><init>(I)V

    .line 48
    .line 49
    .line 50
    iput-object p3, p0, Lxtf;->c:Lq9k;

    .line 51
    .line 52
    new-instance p2, Lhvf;

    .line 53
    .line 54
    const/16 p3, 0x1e

    .line 55
    .line 56
    const/16 v0, 0x64

    .line 57
    .line 58
    invoke-direct {p2, p1, p3, v0}, Lhvf;-><init>(III)V

    .line 59
    .line 60
    .line 61
    iput-object p2, p0, Lxtf;->f:Lhvf;

    .line 62
    .line 63
    return-void

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(II)V
    .locals 2

    .line 1
    iget v0, p0, Lxtf;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    int-to-float v0, p1

    .line 7
    const/4 v1, 0x0

    .line 8
    cmpl-float v0, v0, v1

    .line 9
    .line 10
    if-ltz v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v1, "Index should be non-negative ("

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const/16 v1, 0x29

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lcoe;->a(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v0, p0, Lxtf;->b:Lq9k;

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Lq9k;->i(I)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lxtf;->f:Lhvf;

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Lhvf;->a(I)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lxtf;->c:Lq9k;

    .line 46
    .line 47
    invoke-virtual {p1, p2}, Lq9k;->i(I)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_0
    int-to-float v0, p1

    .line 52
    const/4 v1, 0x0

    .line 53
    cmpl-float v0, v0, v1

    .line 54
    .line 55
    if-ltz v0, :cond_1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const-string v0, "Index should be non-negative"

    .line 59
    .line 60
    invoke-static {v0}, Lcoe;->a(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :goto_1
    iget-object v0, p0, Lxtf;->b:Lq9k;

    .line 64
    .line 65
    invoke-virtual {v0, p1}, Lq9k;->i(I)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lxtf;->f:Lhvf;

    .line 69
    .line 70
    invoke-virtual {v0, p1}, Lhvf;->a(I)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lxtf;->c:Lq9k;

    .line 74
    .line 75
    invoke-virtual {p1, p2}, Lq9k;->i(I)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
