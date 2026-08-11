.class public final Lj30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lj30;->a:I

    iput-object p2, p0, Lj30;->c:Ljava/lang/Object;

    iput-object p3, p0, Lj30;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    iget p1, p0, Lj30;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lj30;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lcom/google/android/material/datepicker/MaterialCalendarGridView;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/google/android/material/datepicker/MaterialCalendarGridView;->a()Ligi;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p2}, Ligi;->a()I

    .line 15
    .line 16
    .line 17
    move-result p4

    .line 18
    if-lt p3, p4, :cond_1

    .line 19
    .line 20
    invoke-virtual {p2}, Ligi;->c()I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-gt p3, p2, :cond_1

    .line 25
    .line 26
    iget-object p2, p0, Lj30;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p2, Lkgi;

    .line 29
    .line 30
    iget-object p2, p2, Lkgi;->e:Ltla;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/google/android/material/datepicker/MaterialCalendarGridView;->a()Ligi;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1, p3}, Ligi;->b(I)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 41
    .line 42
    .line 43
    move-result-wide p3

    .line 44
    iget-object p1, p2, Ltla;->a:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Llfh;

    .line 47
    .line 48
    iget-object p1, p1, Llfh;->i:Lzs3;

    .line 49
    .line 50
    iget-object p1, p1, Lzs3;->c:Laf7;

    .line 51
    .line 52
    iget-wide p1, p1, Laf7;->a:J

    .line 53
    .line 54
    cmp-long p1, p3, p1

    .line 55
    .line 56
    if-gez p1, :cond_0

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const/4 p1, 0x0

    .line 60
    throw p1

    .line 61
    :cond_1
    :goto_0
    return-void

    .line 62
    :pswitch_0
    iget-object p1, p0, Lj30;->c:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p1, Lk30;

    .line 65
    .line 66
    iget-object p2, p1, Lk30;->q:Landroid/content/DialogInterface$OnClickListener;

    .line 67
    .line 68
    iget-object p4, p0, Lj30;->b:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p4, Ln30;

    .line 71
    .line 72
    iget-object p5, p4, Ln30;->b:Lp30;

    .line 73
    .line 74
    invoke-interface {p2, p5, p3}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    .line 75
    .line 76
    .line 77
    iget-boolean p1, p1, Lk30;->s:Z

    .line 78
    .line 79
    if-nez p1, :cond_2

    .line 80
    .line 81
    iget-object p1, p4, Ln30;->b:Lp30;

    .line 82
    .line 83
    invoke-virtual {p1}, Lgr0;->dismiss()V

    .line 84
    .line 85
    .line 86
    :cond_2
    return-void

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
