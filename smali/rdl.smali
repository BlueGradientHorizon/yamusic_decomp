.class public final synthetic Lrdl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Liel;


# direct methods
.method public synthetic constructor <init>(Liel;I)V
    .locals 0

    .line 1
    iput p2, p0, Lrdl;->a:I

    iput-object p1, p0, Lrdl;->b:Liel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget v0, p0, Lrdl;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lrdl;->b:Liel;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Liel;->a()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    sget v0, Liel;->I:I

    .line 13
    .line 14
    iget-object v0, v1, Liel;->l:Lcks;

    .line 15
    .line 16
    invoke-virtual {v1}, Liel;->c()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_4

    .line 21
    .line 22
    iget-boolean v2, v1, Liel;->w:Z

    .line 23
    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    iget-wide v2, v1, Liel;->H:J

    .line 28
    .line 29
    const-wide/16 v4, 0x0

    .line 30
    .line 31
    cmp-long v2, v4, v2

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v2, 0x0

    .line 38
    :goto_0
    iput-wide v4, v1, Liel;->H:J

    .line 39
    .line 40
    iget-object v3, v1, Liel;->k:Landroid/widget/TextView;

    .line 41
    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    iget-boolean v6, v1, Liel;->x:Z

    .line 45
    .line 46
    if-nez v6, :cond_2

    .line 47
    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    iget-object v2, v1, Liel;->m:Ljava/lang/StringBuilder;

    .line 51
    .line 52
    iget-object v6, v1, Liel;->n:Ljava/util/Formatter;

    .line 53
    .line 54
    invoke-static {v2, v6, v4, v5}, Luxt;->c(Ljava/lang/StringBuilder;Ljava/util/Formatter;J)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    if-eqz v0, :cond_3

    .line 62
    .line 63
    invoke-interface {v0, v4, v5}, Lcks;->setPosition(J)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v0, v4, v5}, Lcks;->setBufferedPosition(J)V

    .line 67
    .line 68
    .line 69
    :cond_3
    iget-object v0, v1, Liel;->o:Lrdl;

    .line 70
    .line 71
    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 72
    .line 73
    .line 74
    :cond_4
    :goto_1
    return-void

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
