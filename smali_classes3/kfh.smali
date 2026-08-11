.class public final Lkfh;
.super Lprn;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/core/debug/panel/internal/presentation/view/i;Lcom/yandex/plus/core/debug/panel/internal/presentation/view/g;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lkfh;->a:I

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lkfh;->b:Ljava/lang/Object;

    .line 14
    iput-object p2, p0, Lkfh;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Llfh;Lkgi;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lkfh;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lkfh;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lkfh;->b:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    .line 1
    iget p1, p0, Lkfh;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    if-nez p2, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lkfh;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Lcom/yandex/plus/core/debug/panel/internal/presentation/view/i;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/yandex/plus/core/debug/panel/internal/presentation/view/i;->invoke()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void

    .line 17
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 5

    .line 1
    iget p1, p0, Lkfh;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lkfh;->c:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v0, Lcom/yandex/plus/core/debug/panel/internal/presentation/view/g;

    .line 9
    .line 10
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {v0, p1}, Lcom/yandex/plus/core/debug/panel/internal/presentation/view/g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object p1, p0, Lkfh;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, Lkgi;

    .line 21
    .line 22
    iget-object p1, p1, Lkgi;->d:Lzs3;

    .line 23
    .line 24
    check-cast v0, Llfh;

    .line 25
    .line 26
    iget-object p3, v0, Llfh;->n:Landroidx/recyclerview/widget/RecyclerView;

    .line 27
    .line 28
    if-gez p2, :cond_0

    .line 29
    .line 30
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lkrn;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    check-cast p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 35
    .line 36
    invoke-virtual {p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->r1()I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lkrn;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    check-cast p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 46
    .line 47
    invoke-virtual {p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->t1()I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    :goto_0
    iget-object p3, p1, Lzs3;->a:Lhgi;

    .line 52
    .line 53
    iget-object p3, p3, Lhgi;->a:Ljava/util/Calendar;

    .line 54
    .line 55
    invoke-static {p3}, Lbxt;->a(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    const/4 v1, 0x2

    .line 60
    invoke-virtual {p3, v1, p2}, Ljava/util/Calendar;->add(II)V

    .line 61
    .line 62
    .line 63
    new-instance v2, Lhgi;

    .line 64
    .line 65
    invoke-direct {v2, p3}, Lhgi;-><init>(Ljava/util/Calendar;)V

    .line 66
    .line 67
    .line 68
    iput-object v2, v0, Llfh;->j:Lhgi;

    .line 69
    .line 70
    iget-object p3, v0, Llfh;->s:Lcom/google/android/material/button/MaterialButton;

    .line 71
    .line 72
    iget-object v3, p1, Lzs3;->a:Lhgi;

    .line 73
    .line 74
    iget-object v3, v3, Lhgi;->a:Ljava/util/Calendar;

    .line 75
    .line 76
    invoke-static {v3}, Lbxt;->a(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v3, v1, p2}, Ljava/util/Calendar;->add(II)V

    .line 81
    .line 82
    .line 83
    const/4 p2, 0x5

    .line 84
    const/4 v4, 0x1

    .line 85
    invoke-virtual {v3, p2, v4}, Ljava/util/Calendar;->set(II)V

    .line 86
    .line 87
    .line 88
    invoke-static {v3}, Lbxt;->a(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {v3, v1}, Ljava/util/Calendar;->get(I)I

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, v4}, Ljava/util/Calendar;->get(I)I

    .line 96
    .line 97
    .line 98
    const/4 v1, 0x7

    .line 99
    invoke-virtual {v3, v1}, Ljava/util/Calendar;->getMaximum(I)I

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, p2}, Ljava/util/Calendar;->getActualMaximum(I)I

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 109
    .line 110
    .line 111
    move-result-wide v3

    .line 112
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    sget-object v1, Lbxt;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 117
    .line 118
    const-string v1, "yMMMM"

    .line 119
    .line 120
    invoke-static {v1, p2}, Landroid/icu/text/DateFormat;->getInstanceForSkeleton(Ljava/lang/String;Ljava/util/Locale;)Landroid/icu/text/DateFormat;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    const-string v1, "UTC"

    .line 125
    .line 126
    invoke-static {v1}, Landroid/icu/util/TimeZone;->getTimeZone(Ljava/lang/String;)Landroid/icu/util/TimeZone;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {p2, v1}, Landroid/icu/text/DateFormat;->setTimeZone(Landroid/icu/util/TimeZone;)V

    .line 131
    .line 132
    .line 133
    sget-object v1, Landroid/icu/text/DisplayContext;->CAPITALIZATION_FOR_STANDALONE:Landroid/icu/text/DisplayContext;

    .line 134
    .line 135
    invoke-virtual {p2, v1}, Landroid/icu/text/DateFormat;->setContext(Landroid/icu/text/DisplayContext;)V

    .line 136
    .line 137
    .line 138
    new-instance v1, Ljava/util/Date;

    .line 139
    .line 140
    invoke-direct {v1, v3, v4}, Ljava/util/Date;-><init>(J)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p2, v1}, Landroid/icu/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 148
    .line 149
    .line 150
    iget-object p1, p1, Lzs3;->a:Lhgi;

    .line 151
    .line 152
    invoke-virtual {p1, v2}, Lhgi;->e(Lhgi;)I

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    invoke-virtual {v0, p1}, Llfh;->y(I)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    nop

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
