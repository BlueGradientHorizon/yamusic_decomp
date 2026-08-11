.class public final Lz9f;
.super Lq23;
.source "SourceFile"


# instance fields
.field public final w:Llub;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0d02df

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, v0}, Lb2f;-><init>(Landroid/view/ViewGroup;I)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Llub;

    .line 11
    .line 12
    iget-object v0, p0, Lasn;->a:Landroid/view/View;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-direct {p1, v0}, Llub;-><init>(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lz9f;->w:Llub;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final bridge synthetic e(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lpwd;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lz9f;->t(Lpwd;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final t(Lpwd;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lru/yandex/music/utils/Assertions;->assertNonNull(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lq23;->v:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v0, p0, Lz9f;->w:Llub;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Llub;->a:Lo23;

    .line 15
    .line 16
    sget-object v2, Llub;->e:[Lcbf;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aget-object v3, v2, v3

    .line 20
    .line 21
    invoke-virtual {v1, v3}, Lo23;->a(Lcbf;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Landroid/widget/TextView;

    .line 26
    .line 27
    iget-object v3, p1, Lpwd;->a:Landroid/text/SpannableStringBuilder;

    .line 28
    .line 29
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, v0, Llub;->b:Lo23;

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    aget-object v2, v2, v3

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Lo23;->a(Lcbf;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Landroid/widget/TextView;

    .line 42
    .line 43
    iget-object v2, p1, Lpwd;->b:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v1, v2}, Lpkt;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    new-instance v1, Lxoe;

    .line 49
    .line 50
    invoke-direct {v1, v0, p1}, Lxoe;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Llub;->a()Lru/yandex/music/ui/view/RoundedOutlineProviderImageView;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    iget-object p1, p1, Lpwd;->c:Lcp6;

    .line 65
    .line 66
    invoke-static {}, Lege;->w()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    invoke-static {p1, v0, v2}, Ltsf;->d0(Lcp6;Landroid/content/Context;I)Lwde;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iput-object v1, p1, Lwde;->d:La9s;

    .line 75
    .line 76
    invoke-virtual {p1}, Lwde;->d()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Lwde;->a()Lyde;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    sget-object v0, Lo28;->b:Lo28;

    .line 84
    .line 85
    const-class v1, Ljde;

    .line 86
    .line 87
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Ljde;

    .line 101
    .line 102
    invoke-interface {v0, p1}, Ljde;->d(Lyde;)Lrb8;

    .line 103
    .line 104
    .line 105
    return-void
.end method
