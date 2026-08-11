.class public Ljo9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpft;
.implements Lr8k;
.implements Lxfu;


# static fields
.field public static final g:Lgm4;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lgm4;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lgm4;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ljo9;->g:Lgm4;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, Ljo9;->a:I

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    .line 737
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 738
    sget-object p1, Lo28;->b:Lo28;

    .line 739
    const-class v0, Lf4g;

    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    move-result-object v0

    .line 740
    iget-object v1, p1, Lq28;->a:Lvec;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lvec;->B(Lzft;)Ljava/lang/Object;

    move-result-object v0

    .line 741
    check-cast v0, Lf4g;

    .line 742
    iput-object v0, p0, Ljo9;->b:Ljava/lang/Object;

    .line 743
    const-class v0, Lgx;

    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    move-result-object v0

    .line 744
    iget-object p1, p1, Lq28;->a:Lvec;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v0}, Lvec;->B(Lzft;)Ljava/lang/Object;

    move-result-object p1

    .line 745
    check-cast p1, Lgx;

    .line 746
    iput-object p1, p0, Ljo9;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 747
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    move-result-object v0

    iput-object v0, p0, Ljo9;->d:Ljava/lang/Object;

    .line 748
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    move-result-object p1

    iput-object p1, p0, Ljo9;->e:Ljava/lang/Object;

    .line 749
    new-instance p1, Lchl;

    const/16 v0, 0x9

    invoke-direct {p1, v0}, Lchl;-><init>(I)V

    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    move-result-object p1

    iput-object p1, p0, Ljo9;->f:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1a
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 2

    const/16 v0, 0x10

    iput v0, p0, Ljo9;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 696
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 697
    iput-object p1, p0, Ljo9;->b:Ljava/lang/Object;

    .line 698
    const-class p1, Lrhf;

    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    move-result-object p1

    .line 699
    sget-object v0, Lo28;->b:Lo28;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lq28;->b(Lzft;Z)Lc1s;

    move-result-object p1

    .line 700
    iput-object p1, p0, Ljo9;->c:Ljava/lang/Object;

    .line 701
    const-class p1, Lsvt;

    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    move-result-object p1

    .line 702
    invoke-virtual {v0, p1, v1}, Lq28;->b(Lzft;Z)Lc1s;

    move-result-object p1

    .line 703
    iput-object p1, p0, Ljo9;->d:Ljava/lang/Object;

    .line 704
    const-class p1, Lbut;

    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    move-result-object p1

    .line 705
    invoke-virtual {v0, p1, v1}, Lq28;->b(Lzft;Z)Lc1s;

    move-result-object p1

    .line 706
    iput-object p1, p0, Ljo9;->e:Ljava/lang/Object;

    .line 707
    new-instance p1, Lj2e;

    const/16 v0, 0x13

    invoke-direct {p1, v0, p0}, Lj2e;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    move-result-object p1

    iput-object p1, p0, Ljo9;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Le39;)V
    .locals 3

    const/4 p2, 0x0

    iput p2, p0, Ljo9;->a:I

    .line 793
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 794
    new-instance p2, Lho9;

    invoke-direct {p2, p0}, Lho9;-><init>(Ljo9;)V

    new-instance v0, Lio9;

    invoke-direct {v0, p0}, Lio9;-><init>(Ljo9;)V

    .line 795
    new-instance v1, Lbvh;

    const-string v2, "div-storage.db"

    invoke-direct {v1, p1, v2, p2, v0}, Lbvh;-><init>(Landroid/content/Context;Ljava/lang/String;Lho9;Lio9;)V

    .line 796
    iput-object v1, p0, Ljo9;->b:Ljava/lang/Object;

    .line 797
    new-instance p1, Lbrn;

    new-instance p2, Lst6;

    const/16 v0, 0x1a

    invoke-direct {p2, v0, p0}, Lst6;-><init>(ILjava/lang/Object;)V

    invoke-direct {p1, p2}, Lbrn;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object p1, p0, Ljo9;->c:Ljava/lang/Object;

    .line 798
    new-instance p2, Lh9n;

    const/16 v0, 0xa

    invoke-direct {p2, v0, p1}, Lh9n;-><init>(ILjava/lang/Object;)V

    iput-object p2, p0, Ljo9;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    .line 799
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    .line 800
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 801
    new-instance p1, Leo9;

    invoke-direct {p1}, Leo9;-><init>()V

    .line 802
    new-instance p2, Lkotlin/Pair;

    invoke-direct {p2, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 803
    invoke-static {p2}, Ledh;->b(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Ljo9;->e:Ljava/lang/Object;

    .line 804
    new-instance p1, Leo9;

    invoke-direct {p1, p0}, Leo9;-><init>(Ljo9;)V

    iput-object p1, p0, Ljo9;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lmts;Lzv3;Ldbi;Lo1j;)V
    .locals 1

    const/16 v0, 0x19

    iput v0, p0, Ljo9;->a:I

    .line 684
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 685
    iput-object p2, p0, Ljo9;->b:Ljava/lang/Object;

    .line 686
    iput-object p3, p0, Ljo9;->c:Ljava/lang/Object;

    .line 687
    iput-object p4, p0, Ljo9;->d:Ljava/lang/Object;

    .line 688
    iput-object p5, p0, Ljo9;->e:Ljava/lang/Object;

    .line 689
    new-instance p2, Lvx1;

    const/4 p3, 0x0

    invoke-direct {p2, p1, p3}, Lvx1;-><init>(Landroid/content/Context;I)V

    iput-object p2, p0, Ljo9;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lru/yandex/music/common/media/context/c;Lcom/yandex/passport/sloth/ui/dependencies/m;Ljava/lang/String;Lzzi;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Ljo9;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 731
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 732
    iput-object p1, p0, Ljo9;->b:Ljava/lang/Object;

    .line 733
    iput-object p2, p0, Ljo9;->c:Ljava/lang/Object;

    .line 734
    iput-object p3, p0, Ljo9;->d:Ljava/lang/Object;

    .line 735
    iput-object p4, p0, Ljo9;->e:Ljava/lang/Object;

    .line 736
    iput-object p5, p0, Ljo9;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/drawable/Drawable$Callback;)V
    .locals 1

    const/16 v0, 0xe

    iput v0, p0, Ljo9;->a:I

    .line 766
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 767
    new-instance v0, Lpn7;

    .line 768
    invoke-direct {v0}, Lpn7;-><init>()V

    .line 769
    iput-object v0, p0, Ljo9;->b:Ljava/lang/Object;

    .line 770
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ljo9;->c:Ljava/lang/Object;

    .line 771
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ljo9;->d:Ljava/lang/Object;

    .line 772
    const-string v0, ".ttf"

    iput-object v0, p0, Ljo9;->f:Ljava/lang/Object;

    .line 773
    instance-of v0, p1, Landroid/view/View;

    if-nez v0, :cond_0

    .line 774
    const-string p1, "LottieDrawable must be inside of a view for images to work."

    invoke-static {p1}, Lfug;->b(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 775
    iput-object p1, p0, Ljo9;->e:Ljava/lang/Object;

    goto :goto_0

    .line 776
    :cond_0
    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p1

    iput-object p1, p0, Ljo9;->e:Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public constructor <init>(Ler1;Lx21;Lbhg;Ld51;)V
    .locals 1

    const/16 v0, 0xd

    iput v0, p0, Ljo9;->a:I

    .line 750
    sget-object v0, Lib8;->a:Lhr7;

    .line 751
    sget-object v0, Lqo7;->d:Lqo7;

    .line 752
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 753
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 754
    iput-object p1, p0, Ljo9;->b:Ljava/lang/Object;

    .line 755
    iput-object p2, p0, Ljo9;->c:Ljava/lang/Object;

    .line 756
    iput-object p3, p0, Ljo9;->d:Ljava/lang/Object;

    .line 757
    iput-object p4, p0, Ljo9;->e:Ljava/lang/Object;

    .line 758
    iput-object v0, p0, Ljo9;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ler1;Lx21;Lv7c;Lbhg;)V
    .locals 1

    const/16 v0, 0xc

    iput v0, p0, Ljo9;->a:I

    .line 777
    sget-object v0, Lib8;->a:Lhr7;

    .line 778
    sget-object v0, Lqo7;->d:Lqo7;

    .line 779
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 780
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 781
    iput-object p1, p0, Ljo9;->b:Ljava/lang/Object;

    .line 782
    iput-object p2, p0, Ljo9;->c:Ljava/lang/Object;

    .line 783
    iput-object p3, p0, Ljo9;->d:Ljava/lang/Object;

    .line 784
    iput-object p4, p0, Ljo9;->e:Ljava/lang/Object;

    .line 785
    iput-object v0, p0, Ljo9;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 786
    iput p6, p0, Ljo9;->a:I

    iput-object p1, p0, Ljo9;->b:Ljava/lang/Object;

    iput-object p2, p0, Ljo9;->c:Ljava/lang/Object;

    iput-object p3, p0, Ljo9;->d:Ljava/lang/Object;

    iput-object p4, p0, Ljo9;->e:Ljava/lang/Object;

    iput-object p5, p0, Ljo9;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    const/16 p2, 0x16

    iput p2, p0, Ljo9;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 671
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 672
    check-cast p4, Lfkf;

    iput-object p4, p0, Ljo9;->b:Ljava/lang/Object;

    .line 673
    check-cast p5, Lfkf;

    iput-object p5, p0, Ljo9;->c:Ljava/lang/Object;

    .line 674
    check-cast p6, Lfkf;

    iput-object p6, p0, Ljo9;->d:Ljava/lang/Object;

    .line 675
    check-cast p8, Lfkf;

    iput-object p8, p0, Ljo9;->e:Ljava/lang/Object;

    .line 676
    check-cast p9, Lfkf;

    iput-object p9, p0, Ljo9;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljob;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Ljo9;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 651
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 652
    iput-object p1, p0, Ljo9;->b:Ljava/lang/Object;

    .line 653
    iput-object p2, p0, Ljo9;->c:Ljava/lang/Object;

    .line 654
    iput-object p3, p0, Ljo9;->d:Ljava/lang/Object;

    .line 655
    invoke-static {}, Liyb;->g()Lrnb;

    move-result-object p1

    iput-object p1, p0, Ljo9;->e:Ljava/lang/Object;

    .line 656
    invoke-static {}, Llua;->e()Ljava/lang/String;

    move-result-object p1

    .line 657
    iput-object p1, p0, Ljo9;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljob;Lvxo;)V
    .locals 1

    const/16 v0, 0x1d

    iput v0, p0, Ljo9;->a:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 665
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 666
    iput-object p1, p0, Ljo9;->b:Ljava/lang/Object;

    .line 667
    iput-object p2, p0, Ljo9;->c:Ljava/lang/Object;

    .line 668
    new-instance p1, Lnpm;

    const/16 p2, 0x9

    invoke-direct {p1, p2}, Lnpm;-><init>(I)V

    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    move-result-object p1

    iput-object p1, p0, Ljo9;->d:Ljava/lang/Object;

    .line 669
    new-instance p1, Lp8n;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lp8n;-><init>(Ljo9;I)V

    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    move-result-object p1

    iput-object p1, p0, Ljo9;->e:Ljava/lang/Object;

    .line 670
    new-instance p1, Lp8n;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lp8n;-><init>(Ljo9;I)V

    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    move-result-object p1

    iput-object p1, p0, Ljo9;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmn0;Lchs;Ljava/util/List;Lly7;Lqqc;)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const/16 v3, 0x14

    .line 8
    .line 9
    iput v3, v0, Ljo9;->a:I

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v1, v0, Ljo9;->b:Ljava/lang/Object;

    .line 15
    .line 16
    move-object/from16 v3, p3

    .line 17
    .line 18
    iput-object v3, v0, Ljo9;->c:Ljava/lang/Object;

    .line 19
    .line 20
    sget-object v3, Lixf;->c:Lixf;

    .line 21
    .line 22
    new-instance v4, Leji;

    .line 23
    .line 24
    const/4 v5, 0x1

    .line 25
    invoke-direct {v4, v0, v5}, Leji;-><init>(Ljo9;I)V

    .line 26
    .line 27
    .line 28
    invoke-static {v3, v4}, Lluf;->a(Lixf;Lkotlin/jvm/functions/Function0;)Llsf;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    iput-object v4, v0, Ljo9;->d:Ljava/lang/Object;

    .line 33
    .line 34
    new-instance v4, Leji;

    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    invoke-direct {v4, v0, v5}, Leji;-><init>(Ljo9;I)V

    .line 38
    .line 39
    .line 40
    invoke-static {v3, v4}, Lluf;->a(Lixf;Lkotlin/jvm/functions/Function0;)Llsf;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    iput-object v3, v0, Ljo9;->e:Ljava/lang/Object;

    .line 45
    .line 46
    iget-object v3, v2, Lchs;->b:Lt8k;

    .line 47
    .line 48
    sget-object v4, Lnn0;->a:Lmn0;

    .line 49
    .line 50
    iget-object v4, v1, Lmn0;->d:Ljava/util/ArrayList;

    .line 51
    .line 52
    iget-object v6, v1, Lmn0;->b:Ljava/lang/String;

    .line 53
    .line 54
    if-eqz v4, :cond_0

    .line 55
    .line 56
    new-instance v7, Lt;

    .line 57
    .line 58
    const/16 v8, 0x15

    .line 59
    .line 60
    invoke-direct {v7, v8}, Lt;-><init>(I)V

    .line 61
    .line 62
    .line 63
    invoke-static {v4, v7}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    if-nez v4, :cond_1

    .line 68
    .line 69
    :cond_0
    sget-object v4, Lh6b;->a:Lh6b;

    .line 70
    .line 71
    :cond_1
    new-instance v7, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 74
    .line 75
    .line 76
    new-instance v8, Lay0;

    .line 77
    .line 78
    invoke-direct {v8}, Lay0;-><init>()V

    .line 79
    .line 80
    .line 81
    move-object v9, v4

    .line 82
    check-cast v9, Ljava/util/Collection;

    .line 83
    .line 84
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    move v10, v5

    .line 89
    move v11, v10

    .line 90
    :goto_0
    if-ge v10, v9, :cond_a

    .line 91
    .line 92
    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v12

    .line 96
    check-cast v12, Lln0;

    .line 97
    .line 98
    iget-object v13, v12, Lln0;->a:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v13, Lt8k;

    .line 101
    .line 102
    invoke-virtual {v3, v13}, Lt8k;->a(Lt8k;)Lt8k;

    .line 103
    .line 104
    .line 105
    move-result-object v13

    .line 106
    const/16 v14, 0xe

    .line 107
    .line 108
    invoke-static {v12, v13, v5, v14}, Lln0;->a(Lln0;Lt8k;II)Lln0;

    .line 109
    .line 110
    .line 111
    move-result-object v12

    .line 112
    iget-object v13, v12, Lln0;->a:Ljava/lang/Object;

    .line 113
    .line 114
    iget v14, v12, Lln0;->c:I

    .line 115
    .line 116
    iget v12, v12, Lln0;->b:I

    .line 117
    .line 118
    :goto_1
    if-ge v11, v12, :cond_4

    .line 119
    .line 120
    invoke-virtual {v8}, Lay0;->isEmpty()Z

    .line 121
    .line 122
    .line 123
    move-result v15

    .line 124
    if-nez v15, :cond_4

    .line 125
    .line 126
    invoke-virtual {v8}, Lay0;->last()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v15

    .line 130
    check-cast v15, Lln0;

    .line 131
    .line 132
    iget v5, v15, Lln0;->c:I

    .line 133
    .line 134
    move-object/from16 v16, v4

    .line 135
    .line 136
    iget-object v4, v15, Lln0;->a:Ljava/lang/Object;

    .line 137
    .line 138
    if-ge v12, v5, :cond_2

    .line 139
    .line 140
    new-instance v5, Lln0;

    .line 141
    .line 142
    invoke-direct {v5, v4, v11, v12}, Lln0;-><init>(Ljava/lang/Object;II)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move v11, v12

    .line 149
    move-object/from16 v4, v16

    .line 150
    .line 151
    :goto_2
    const/4 v5, 0x0

    .line 152
    goto :goto_1

    .line 153
    :cond_2
    move/from16 v17, v9

    .line 154
    .line 155
    new-instance v9, Lln0;

    .line 156
    .line 157
    invoke-direct {v9, v4, v11, v5}, Lln0;-><init>(Ljava/lang/Object;II)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    iget v11, v15, Lln0;->c:I

    .line 164
    .line 165
    :goto_3
    invoke-virtual {v8}, Lay0;->isEmpty()Z

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    if-nez v4, :cond_3

    .line 170
    .line 171
    invoke-virtual {v8}, Lay0;->last()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    check-cast v4, Lln0;

    .line 176
    .line 177
    iget v4, v4, Lln0;->c:I

    .line 178
    .line 179
    if-ne v11, v4, :cond_3

    .line 180
    .line 181
    invoke-virtual {v8}, Lay0;->removeLast()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_3
    move-object/from16 v4, v16

    .line 186
    .line 187
    move/from16 v9, v17

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_4
    move-object/from16 v16, v4

    .line 191
    .line 192
    move/from16 v17, v9

    .line 193
    .line 194
    if-ge v11, v12, :cond_5

    .line 195
    .line 196
    new-instance v4, Lln0;

    .line 197
    .line 198
    invoke-direct {v4, v3, v11, v12}, Lln0;-><init>(Ljava/lang/Object;II)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move v11, v12

    .line 205
    :cond_5
    invoke-virtual {v8}, Lay0;->q()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    check-cast v4, Lln0;

    .line 210
    .line 211
    if-eqz v4, :cond_9

    .line 212
    .line 213
    iget v5, v4, Lln0;->c:I

    .line 214
    .line 215
    iget-object v9, v4, Lln0;->a:Ljava/lang/Object;

    .line 216
    .line 217
    iget v4, v4, Lln0;->b:I

    .line 218
    .line 219
    if-ne v4, v12, :cond_6

    .line 220
    .line 221
    if-ne v5, v14, :cond_6

    .line 222
    .line 223
    invoke-virtual {v8}, Lay0;->removeLast()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    new-instance v4, Lln0;

    .line 227
    .line 228
    check-cast v9, Lt8k;

    .line 229
    .line 230
    check-cast v13, Lt8k;

    .line 231
    .line 232
    invoke-virtual {v9, v13}, Lt8k;->a(Lt8k;)Lt8k;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    invoke-direct {v4, v5, v12, v14}, Lln0;-><init>(Ljava/lang/Object;II)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v8, v4}, Lay0;->addLast(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    goto :goto_4

    .line 243
    :cond_6
    if-ne v4, v5, :cond_7

    .line 244
    .line 245
    new-instance v15, Lln0;

    .line 246
    .line 247
    invoke-direct {v15, v9, v4, v5}, Lln0;-><init>(Ljava/lang/Object;II)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    invoke-virtual {v8}, Lay0;->removeLast()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    new-instance v4, Lln0;

    .line 257
    .line 258
    invoke-direct {v4, v13, v12, v14}, Lln0;-><init>(Ljava/lang/Object;II)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v8, v4}, Lay0;->addLast(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    goto :goto_4

    .line 265
    :cond_7
    if-lt v5, v14, :cond_8

    .line 266
    .line 267
    new-instance v4, Lln0;

    .line 268
    .line 269
    check-cast v9, Lt8k;

    .line 270
    .line 271
    check-cast v13, Lt8k;

    .line 272
    .line 273
    invoke-virtual {v9, v13}, Lt8k;->a(Lt8k;)Lt8k;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    invoke-direct {v4, v5, v12, v14}, Lln0;-><init>(Ljava/lang/Object;II)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v8, v4}, Lay0;->addLast(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    goto :goto_4

    .line 284
    :cond_8
    invoke-static {}, Lg6o;->e()V

    .line 285
    .line 286
    .line 287
    const/4 v1, 0x0

    .line 288
    throw v1

    .line 289
    :cond_9
    new-instance v4, Lln0;

    .line 290
    .line 291
    invoke-direct {v4, v13, v12, v14}, Lln0;-><init>(Ljava/lang/Object;II)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v8, v4}, Lay0;->addLast(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    :goto_4
    add-int/lit8 v10, v10, 0x1

    .line 298
    .line 299
    move-object/from16 v4, v16

    .line 300
    .line 301
    move/from16 v9, v17

    .line 302
    .line 303
    const/4 v5, 0x0

    .line 304
    goto/16 :goto_0

    .line 305
    .line 306
    :cond_a
    :goto_5
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 307
    .line 308
    .line 309
    move-result v4

    .line 310
    if-gt v11, v4, :cond_c

    .line 311
    .line 312
    invoke-virtual {v8}, Lay0;->isEmpty()Z

    .line 313
    .line 314
    .line 315
    move-result v4

    .line 316
    if-nez v4, :cond_c

    .line 317
    .line 318
    invoke-virtual {v8}, Lay0;->last()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    check-cast v4, Lln0;

    .line 323
    .line 324
    new-instance v5, Lln0;

    .line 325
    .line 326
    iget-object v9, v4, Lln0;->a:Ljava/lang/Object;

    .line 327
    .line 328
    iget v4, v4, Lln0;->c:I

    .line 329
    .line 330
    invoke-direct {v5, v9, v11, v4}, Lln0;-><init>(Ljava/lang/Object;II)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    :goto_6
    invoke-virtual {v8}, Lay0;->isEmpty()Z

    .line 337
    .line 338
    .line 339
    move-result v5

    .line 340
    if-nez v5, :cond_b

    .line 341
    .line 342
    invoke-virtual {v8}, Lay0;->last()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v5

    .line 346
    check-cast v5, Lln0;

    .line 347
    .line 348
    iget v5, v5, Lln0;->c:I

    .line 349
    .line 350
    if-ne v4, v5, :cond_b

    .line 351
    .line 352
    invoke-virtual {v8}, Lay0;->removeLast()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    goto :goto_6

    .line 356
    :cond_b
    move v11, v4

    .line 357
    goto :goto_5

    .line 358
    :cond_c
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 359
    .line 360
    .line 361
    move-result v4

    .line 362
    if-ge v11, v4, :cond_d

    .line 363
    .line 364
    new-instance v4, Lln0;

    .line 365
    .line 366
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 367
    .line 368
    .line 369
    move-result v5

    .line 370
    invoke-direct {v4, v3, v11, v5}, Lln0;-><init>(Ljava/lang/Object;II)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    :cond_d
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 377
    .line 378
    .line 379
    move-result v4

    .line 380
    if-eqz v4, :cond_e

    .line 381
    .line 382
    new-instance v4, Lln0;

    .line 383
    .line 384
    const/4 v5, 0x0

    .line 385
    invoke-direct {v4, v3, v5, v5}, Lln0;-><init>(Ljava/lang/Object;II)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    goto :goto_7

    .line 392
    :cond_e
    const/4 v5, 0x0

    .line 393
    :goto_7
    new-instance v4, Ljava/util/ArrayList;

    .line 394
    .line 395
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 396
    .line 397
    .line 398
    move-result v8

    .line 399
    invoke-direct {v4, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 403
    .line 404
    .line 405
    move-result v8

    .line 406
    move v9, v5

    .line 407
    :goto_8
    if-ge v9, v8, :cond_16

    .line 408
    .line 409
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v10

    .line 413
    check-cast v10, Lln0;

    .line 414
    .line 415
    iget v11, v10, Lln0;->b:I

    .line 416
    .line 417
    iget v12, v10, Lln0;->c:I

    .line 418
    .line 419
    new-instance v13, Lmn0;

    .line 420
    .line 421
    if-eq v11, v12, :cond_f

    .line 422
    .line 423
    invoke-virtual {v6, v11, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v14

    .line 427
    goto :goto_9

    .line 428
    :cond_f
    const-string v14, ""

    .line 429
    .line 430
    :goto_9
    sget-object v15, Le5;->x0:Le5;

    .line 431
    .line 432
    invoke-static {v1, v11, v12, v15}, Lnn0;->b(Lmn0;IILe5;)Ljava/util/List;

    .line 433
    .line 434
    .line 435
    move-result-object v15

    .line 436
    if-nez v15, :cond_10

    .line 437
    .line 438
    sget-object v15, Lh6b;->a:Lh6b;

    .line 439
    .line 440
    :cond_10
    invoke-direct {v13, v14, v15}, Lmn0;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 441
    .line 442
    .line 443
    iget-object v10, v10, Lln0;->a:Ljava/lang/Object;

    .line 444
    .line 445
    check-cast v10, Lt8k;

    .line 446
    .line 447
    iget v15, v10, Lt8k;->b:I

    .line 448
    .line 449
    const/high16 v5, -0x80000000

    .line 450
    .line 451
    if-ne v15, v5, :cond_11

    .line 452
    .line 453
    iget v5, v3, Lt8k;->b:I

    .line 454
    .line 455
    iget v15, v10, Lt8k;->a:I

    .line 456
    .line 457
    move/from16 v18, v5

    .line 458
    .line 459
    move-object/from16 v27, v6

    .line 460
    .line 461
    iget-wide v5, v10, Lt8k;->c:J

    .line 462
    .line 463
    iget-object v1, v10, Lt8k;->d:Lafs;

    .line 464
    .line 465
    move-object/from16 v21, v1

    .line 466
    .line 467
    iget-object v1, v10, Lt8k;->e:Lxwk;

    .line 468
    .line 469
    move-object/from16 v22, v1

    .line 470
    .line 471
    iget-object v1, v10, Lt8k;->f:Lr6g;

    .line 472
    .line 473
    move-object/from16 v23, v1

    .line 474
    .line 475
    iget v1, v10, Lt8k;->g:I

    .line 476
    .line 477
    move/from16 v24, v1

    .line 478
    .line 479
    iget v1, v10, Lt8k;->h:I

    .line 480
    .line 481
    iget-object v10, v10, Lt8k;->i:Lggs;

    .line 482
    .line 483
    new-instance v16, Lt8k;

    .line 484
    .line 485
    move/from16 v25, v1

    .line 486
    .line 487
    move-wide/from16 v19, v5

    .line 488
    .line 489
    move-object/from16 v26, v10

    .line 490
    .line 491
    move/from16 v17, v15

    .line 492
    .line 493
    invoke-direct/range {v16 .. v26}, Lt8k;-><init>(IIJLafs;Lxwk;Lr6g;IILggs;)V

    .line 494
    .line 495
    .line 496
    move-object/from16 v10, v16

    .line 497
    .line 498
    goto :goto_a

    .line 499
    :cond_11
    move-object/from16 v27, v6

    .line 500
    .line 501
    :goto_a
    new-instance v1, Lq8k;

    .line 502
    .line 503
    new-instance v5, Lchs;

    .line 504
    .line 505
    iget-object v6, v2, Lchs;->a:Lv6r;

    .line 506
    .line 507
    iget-object v15, v2, Lchs;->b:Lt8k;

    .line 508
    .line 509
    invoke-virtual {v15, v10}, Lt8k;->a(Lt8k;)Lt8k;

    .line 510
    .line 511
    .line 512
    move-result-object v10

    .line 513
    invoke-direct {v5, v6, v10}, Lchs;-><init>(Lv6r;Lt8k;)V

    .line 514
    .line 515
    .line 516
    iget-object v6, v13, Lmn0;->a:Ljava/util/List;

    .line 517
    .line 518
    if-nez v6, :cond_12

    .line 519
    .line 520
    sget-object v6, Lh6b;->a:Lh6b;

    .line 521
    .line 522
    :cond_12
    move-object/from16 v18, v6

    .line 523
    .line 524
    iget-object v6, v0, Ljo9;->c:Ljava/lang/Object;

    .line 525
    .line 526
    check-cast v6, Ljava/util/List;

    .line 527
    .line 528
    new-instance v10, Ljava/util/ArrayList;

    .line 529
    .line 530
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 531
    .line 532
    .line 533
    move-result v13

    .line 534
    invoke-direct {v10, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 535
    .line 536
    .line 537
    move-object v13, v6

    .line 538
    check-cast v13, Ljava/util/Collection;

    .line 539
    .line 540
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    .line 541
    .line 542
    .line 543
    move-result v13

    .line 544
    const/4 v15, 0x0

    .line 545
    :goto_b
    if-ge v15, v13, :cond_15

    .line 546
    .line 547
    invoke-interface {v6, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v16

    .line 551
    move-object/from16 v2, v16

    .line 552
    .line 553
    check-cast v2, Lln0;

    .line 554
    .line 555
    move-object/from16 v22, v3

    .line 556
    .line 557
    iget v3, v2, Lln0;->b:I

    .line 558
    .line 559
    move-object/from16 v17, v5

    .line 560
    .line 561
    iget v5, v2, Lln0;->c:I

    .line 562
    .line 563
    invoke-static {v11, v12, v3, v5}, Lnn0;->c(IIII)Z

    .line 564
    .line 565
    .line 566
    move-result v16

    .line 567
    if-eqz v16, :cond_14

    .line 568
    .line 569
    if-gt v11, v3, :cond_13

    .line 570
    .line 571
    if-gt v5, v12, :cond_13

    .line 572
    .line 573
    :goto_c
    move/from16 v16, v3

    .line 574
    .line 575
    goto :goto_d

    .line 576
    :cond_13
    const-string v16, "placeholder can not overlap with paragraph."

    .line 577
    .line 578
    invoke-static/range {v16 .. v16}, Laoe;->a(Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    goto :goto_c

    .line 582
    :goto_d
    new-instance v3, Lln0;

    .line 583
    .line 584
    iget-object v2, v2, Lln0;->a:Ljava/lang/Object;

    .line 585
    .line 586
    move/from16 v19, v5

    .line 587
    .line 588
    sub-int v5, v16, v11

    .line 589
    .line 590
    move-object/from16 v16, v6

    .line 591
    .line 592
    sub-int v6, v19, v11

    .line 593
    .line 594
    invoke-direct {v3, v2, v5, v6}, Lln0;-><init>(Ljava/lang/Object;II)V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 598
    .line 599
    .line 600
    goto :goto_e

    .line 601
    :cond_14
    move-object/from16 v16, v6

    .line 602
    .line 603
    :goto_e
    add-int/lit8 v15, v15, 0x1

    .line 604
    .line 605
    move-object/from16 v2, p2

    .line 606
    .line 607
    move-object/from16 v6, v16

    .line 608
    .line 609
    move-object/from16 v5, v17

    .line 610
    .line 611
    move-object/from16 v3, v22

    .line 612
    .line 613
    goto :goto_b

    .line 614
    :cond_15
    move-object/from16 v22, v3

    .line 615
    .line 616
    move-object/from16 v17, v5

    .line 617
    .line 618
    new-instance v15, Lmh0;

    .line 619
    .line 620
    move-object/from16 v21, p4

    .line 621
    .line 622
    move-object/from16 v20, p5

    .line 623
    .line 624
    move-object/from16 v19, v10

    .line 625
    .line 626
    move-object/from16 v16, v14

    .line 627
    .line 628
    invoke-direct/range {v15 .. v21}, Lmh0;-><init>(Ljava/lang/String;Lchs;Ljava/util/List;Ljava/util/List;Lqqc;Lly7;)V

    .line 629
    .line 630
    .line 631
    invoke-direct {v1, v15, v11, v12}, Lq8k;-><init>(Lmh0;II)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 635
    .line 636
    .line 637
    add-int/lit8 v9, v9, 0x1

    .line 638
    .line 639
    move-object/from16 v1, p1

    .line 640
    .line 641
    move-object/from16 v2, p2

    .line 642
    .line 643
    move-object/from16 v6, v27

    .line 644
    .line 645
    const/4 v5, 0x0

    .line 646
    goto/16 :goto_8

    .line 647
    .line 648
    :cond_16
    iput-object v4, v0, Ljo9;->f:Ljava/lang/Object;

    .line 649
    .line 650
    return-void
.end method

.method public constructor <init>(Lnn6;Lru/yandex/music/common/media/context/e;Lv8l;Lzzi;)V
    .locals 0

    const/16 p2, 0x15

    iput p2, p0, Ljo9;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 724
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 725
    iput-object p1, p0, Ljo9;->b:Ljava/lang/Object;

    .line 726
    iput-object p3, p0, Ljo9;->c:Ljava/lang/Object;

    .line 727
    iput-object p4, p0, Ljo9;->d:Ljava/lang/Object;

    .line 728
    new-instance p1, Lx2q;

    invoke-direct {p1}, Lx2q;-><init>()V

    .line 729
    iput-object p1, p0, Ljo9;->e:Ljava/lang/Object;

    .line 730
    iput-object p1, p0, Ljo9;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lnsp;)V
    .locals 3

    const/16 v0, 0x18

    iput v0, p0, Ljo9;->a:I

    .line 659
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 660
    iput-object p1, p0, Ljo9;->b:Ljava/lang/Object;

    .line 661
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Ljo9;->e:Ljava/lang/Object;

    .line 662
    new-instance v0, Lwh;

    const/4 v1, 0x3

    .line 663
    invoke-direct {v0, v1}, Lwh;-><init>(I)V

    .line 664
    new-instance v1, Lhi;

    const/16 v2, 0x8

    invoke-direct {v1, v2, p0}, Lhi;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/o;->registerForActivityResult(Lvh;Lsh;)Lai;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Ljo9;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpkh;)V
    .locals 1

    const/16 v0, 0x13

    iput v0, p0, Ljo9;->a:I

    .line 891
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 892
    iput-object p1, p0, Ljo9;->f:Ljava/lang/Object;

    .line 893
    iput-object p1, p0, Ljo9;->e:Ljava/lang/Object;

    .line 894
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ljo9;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lru/yandex/music/common/media/context/PlaybackScope;Ltdm;)V
    .locals 2

    const/16 v0, 0x1c

    iput v0, p0, Ljo9;->a:I

    .line 708
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 709
    iput-object p1, p0, Ljo9;->b:Ljava/lang/Object;

    .line 710
    iput-object p2, p0, Ljo9;->c:Ljava/lang/Object;

    .line 711
    const-class p1, Lbnm;

    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    move-result-object p1

    .line 712
    sget-object p2, Lo28;->b:Lo28;

    const/4 v0, 0x1

    invoke-virtual {p2, p1, v0}, Lq28;->b(Lzft;Z)Lc1s;

    move-result-object p1

    .line 713
    iput-object p1, p0, Ljo9;->d:Ljava/lang/Object;

    .line 714
    new-instance p1, Lmul;

    const/16 v1, 0x1c

    invoke-direct {p1, v1}, Lmul;-><init>(I)V

    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    move-result-object p1

    iput-object p1, p0, Ljo9;->e:Ljava/lang/Object;

    .line 715
    const-class p1, Ll78;

    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    move-result-object p1

    .line 716
    invoke-virtual {p2, p1, v0}, Lq28;->b(Lzft;Z)Lc1s;

    move-result-object p1

    .line 717
    iput-object p1, p0, Ljo9;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lru/yandex/video/m3/list_player_manager/impl/telemetry/a;Lvec;)V
    .locals 1

    const/16 v0, 0x11

    iput v0, p0, Ljo9;->a:I

    .line 718
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 719
    iput-object p1, p0, Ljo9;->b:Ljava/lang/Object;

    .line 720
    iput-object p2, p0, Ljo9;->c:Ljava/lang/Object;

    .line 721
    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, Ljo9;->d:Ljava/lang/Object;

    .line 722
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Ljo9;->e:Ljava/lang/Object;

    .line 723
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/high16 p2, -0x80000000

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Ljo9;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lso5;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Ljo9;->a:I

    .line 880
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 881
    iget-object v0, p1, Lso5;->a:Ljava/util/List;

    .line 882
    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->y0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Ljo9;->b:Ljava/lang/Object;

    .line 883
    iget-object v0, p1, Lso5;->b:Ljava/util/List;

    .line 884
    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->y0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Ljo9;->c:Ljava/lang/Object;

    .line 885
    iget-object v0, p1, Lso5;->c:Ljava/util/List;

    .line 886
    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->y0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Ljo9;->d:Ljava/lang/Object;

    .line 887
    iget-object v0, p1, Lso5;->d:Ljava/util/List;

    .line 888
    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->y0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Ljo9;->e:Ljava/lang/Object;

    .line 889
    iget-object p1, p1, Lso5;->e:Ljava/util/List;

    .line 890
    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->y0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Ljo9;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lt2l;Llnr;Lsr7;Lm4l;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Ljo9;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 759
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 760
    iput-object p1, p0, Ljo9;->b:Ljava/lang/Object;

    .line 761
    iput-object p2, p0, Ljo9;->c:Ljava/lang/Object;

    .line 762
    iput-object p3, p0, Ljo9;->d:Ljava/lang/Object;

    .line 763
    iput-object p4, p0, Ljo9;->e:Ljava/lang/Object;

    .line 764
    sget-object p1, Lpq;->J:Lpq;

    .line 765
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    move-result-object p1

    iput-object p1, p0, Ljo9;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltxl;Ljava/util/List;Lnul;Lof3;Lhdi;)V
    .locals 1

    const/16 v0, 0x1b

    iput v0, p0, Ljo9;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 787
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 788
    iput-object p1, p0, Ljo9;->b:Ljava/lang/Object;

    .line 789
    iput-object p2, p0, Ljo9;->c:Ljava/lang/Object;

    .line 790
    iput-object p3, p0, Ljo9;->d:Ljava/lang/Object;

    .line 791
    iput-object p4, p0, Ljo9;->e:Ljava/lang/Object;

    .line 792
    iput-object p5, p0, Ljo9;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lu51;Llsf;)V
    .locals 2

    const/4 v0, 0x4

    iput v0, p0, Ljo9;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 677
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 678
    iput-object p1, p0, Ljo9;->b:Ljava/lang/Object;

    .line 679
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Ljo9;->c:Ljava/lang/Object;

    .line 680
    iput-object p2, p0, Ljo9;->d:Ljava/lang/Object;

    .line 681
    new-instance p2, Lod1;

    const/4 v0, 0x1

    invoke-direct {p2, p1, v0}, Lod1;-><init>(Lu51;Z)V

    .line 682
    invoke-static {p2}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    move-result-object p1

    iput-object p1, p0, Ljo9;->e:Ljava/lang/Object;

    .line 683
    new-instance p1, La4;

    const/16 p2, 0x16

    invoke-direct {p1, p2, p0}, La4;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    move-result-object p1

    iput-object p1, p0, Ljo9;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lv3a;Le4a;Lagi;Ll4a;Ljava/util/Map;)V
    .locals 1

    const/16 v0, 0xf

    iput v0, p0, Ljo9;->a:I

    .line 690
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 691
    iput-object p1, p0, Ljo9;->b:Ljava/lang/Object;

    .line 692
    iput-object p2, p0, Ljo9;->c:Ljava/lang/Object;

    .line 693
    iput-object p3, p0, Ljo9;->d:Ljava/lang/Object;

    .line 694
    iput-object p4, p0, Ljo9;->f:Ljava/lang/Object;

    .line 695
    iput-object p5, p0, Ljo9;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lw2c;Lx2c;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, Ljo9;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 658
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljo9;->b:Ljava/lang/Object;

    iput-object p2, p0, Ljo9;->c:Ljava/lang/Object;

    iput-object p3, p0, Ljo9;->d:Ljava/lang/Object;

    iput-object p4, p0, Ljo9;->e:Ljava/lang/Object;

    iput-object p5, p0, Ljo9;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([II[Lw7k;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    const/4 v3, 0x1

    iput v3, v0, Ljo9;->a:I

    .line 805
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x3

    .line 806
    new-array v3, v3, [F

    iput-object v3, v0, Ljo9;->f:Ljava/lang/Object;

    move-object/from16 v3, p3

    .line 807
    iput-object v3, v0, Ljo9;->e:Ljava/lang/Object;

    const v3, 0x8000

    .line 808
    new-array v4, v3, [I

    iput-object v4, v0, Ljo9;->c:Ljava/lang/Object;

    const/4 v5, 0x0

    move v6, v5

    .line 809
    :goto_0
    array-length v7, v1

    const/16 v8, 0x8

    const/4 v9, 0x5

    const/4 v10, 0x1

    if-ge v6, v7, :cond_0

    .line 810
    aget v7, v1, v6

    .line 811
    invoke-static {v7}, Landroid/graphics/Color;->red(I)I

    move-result v11

    invoke-static {v11, v8, v9}, Ljo9;->o(III)I

    move-result v11

    .line 812
    invoke-static {v7}, Landroid/graphics/Color;->green(I)I

    move-result v12

    invoke-static {v12, v8, v9}, Ljo9;->o(III)I

    move-result v12

    .line 813
    invoke-static {v7}, Landroid/graphics/Color;->blue(I)I

    move-result v7

    invoke-static {v7, v8, v9}, Ljo9;->o(III)I

    move-result v7

    shl-int/lit8 v8, v11, 0xa

    shl-int/lit8 v9, v12, 0x5

    or-int/2addr v8, v9

    or-int/2addr v7, v8

    .line 814
    aput v7, v1, v6

    .line 815
    aget v8, v4, v7

    add-int/2addr v8, v10

    aput v8, v4, v7

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    move v1, v5

    move v6, v1

    :goto_1
    if-ge v1, v3, :cond_3

    .line 816
    aget v7, v4, v1

    if-lez v7, :cond_1

    shr-int/lit8 v7, v1, 0xa

    and-int/lit8 v7, v7, 0x1f

    shr-int/lit8 v11, v1, 0x5

    and-int/lit8 v11, v11, 0x1f

    and-int/lit8 v12, v1, 0x1f

    .line 817
    invoke-static {v7, v9, v8}, Ljo9;->o(III)I

    move-result v7

    .line 818
    invoke-static {v11, v9, v8}, Ljo9;->o(III)I

    move-result v11

    .line 819
    invoke-static {v12, v9, v8}, Ljo9;->o(III)I

    move-result v12

    .line 820
    invoke-static {v7, v11, v12}, Landroid/graphics/Color;->rgb(III)I

    move-result v7

    .line 821
    iget-object v11, v0, Ljo9;->f:Ljava/lang/Object;

    check-cast v11, [F

    invoke-static {v7, v11}, Lbb5;->h(I[F)V

    .line 822
    invoke-virtual {v0, v11}, Ljo9;->s([F)Z

    move-result v7

    if-eqz v7, :cond_1

    .line 823
    aput v5, v4, v1

    .line 824
    :cond_1
    aget v7, v4, v1

    if-lez v7, :cond_2

    add-int/lit8 v6, v6, 0x1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 825
    :cond_3
    new-array v1, v6, [I

    iput-object v1, v0, Ljo9;->b:Ljava/lang/Object;

    move v7, v5

    move v11, v7

    :goto_2
    if-ge v7, v3, :cond_5

    .line 826
    aget v12, v4, v7

    if-lez v12, :cond_4

    add-int/lit8 v12, v11, 0x1

    .line 827
    aput v7, v1, v11

    move v11, v12

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_5
    if-gt v6, v2, :cond_6

    .line 828
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Ljo9;->d:Ljava/lang/Object;

    :goto_3
    if-ge v5, v6, :cond_10

    .line 829
    aget v2, v1, v5

    .line 830
    iget-object v3, v0, Ljo9;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    new-instance v7, Lx7k;

    shr-int/lit8 v10, v2, 0xa

    and-int/lit8 v10, v10, 0x1f

    shr-int/lit8 v11, v2, 0x5

    and-int/lit8 v11, v11, 0x1f

    and-int/lit8 v12, v2, 0x1f

    .line 831
    invoke-static {v10, v9, v8}, Ljo9;->o(III)I

    move-result v10

    .line 832
    invoke-static {v11, v9, v8}, Ljo9;->o(III)I

    move-result v11

    .line 833
    invoke-static {v12, v9, v8}, Ljo9;->o(III)I

    move-result v12

    .line 834
    invoke-static {v10, v11, v12}, Landroid/graphics/Color;->rgb(III)I

    move-result v10

    .line 835
    aget v2, v4, v2

    invoke-direct {v7, v10, v2}, Lx7k;-><init>(II)V

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    .line 836
    :cond_6
    new-instance v1, Ljava/util/PriorityQueue;

    sget-object v3, Ljo9;->g:Lgm4;

    invoke-direct {v1, v2, v3}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    .line 837
    new-instance v3, Ll95;

    iget-object v4, v0, Ljo9;->b:Ljava/lang/Object;

    check-cast v4, [I

    array-length v4, v4

    sub-int/2addr v4, v10

    invoke-direct {v3, v0, v5, v4}, Ll95;-><init>(Ljo9;II)V

    invoke-virtual {v1, v3}, Ljava/util/PriorityQueue;->offer(Ljava/lang/Object;)Z

    .line 838
    :goto_4
    invoke-virtual {v1}, Ljava/util/PriorityQueue;->size()I

    move-result v3

    if-ge v3, v2, :cond_c

    .line 839
    invoke-virtual {v1}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll95;

    if-eqz v3, :cond_c

    .line 840
    iget v4, v3, Ll95;->b:I

    add-int/lit8 v6, v4, 0x1

    iget v7, v3, Ll95;->a:I

    sub-int/2addr v6, v7

    if-le v6, v10, :cond_c

    .line 841
    iget-object v6, v3, Ll95;->j:Ljo9;

    add-int/lit8 v11, v4, 0x1

    sub-int/2addr v11, v7

    if-le v11, v10, :cond_b

    .line 842
    iget v11, v3, Ll95;->e:I

    iget v12, v3, Ll95;->d:I

    sub-int/2addr v11, v12

    .line 843
    iget v12, v3, Ll95;->g:I

    iget v13, v3, Ll95;->f:I

    sub-int/2addr v12, v13

    .line 844
    iget v13, v3, Ll95;->i:I

    iget v14, v3, Ll95;->h:I

    sub-int/2addr v13, v14

    if-lt v11, v12, :cond_7

    if-lt v11, v13, :cond_7

    const/4 v11, -0x3

    goto :goto_5

    :cond_7
    if-lt v12, v11, :cond_8

    if-lt v12, v13, :cond_8

    const/4 v11, -0x2

    goto :goto_5

    :cond_8
    const/4 v11, -0x1

    .line 845
    :goto_5
    iget-object v12, v6, Ljo9;->b:Ljava/lang/Object;

    check-cast v12, [I

    .line 846
    iget-object v13, v6, Ljo9;->c:Ljava/lang/Object;

    check-cast v13, [I

    .line 847
    invoke-static {v12, v11, v7, v4}, Ljo9;->n([IIII)V

    .line 848
    iget v4, v3, Ll95;->b:I

    add-int/2addr v4, v10

    invoke-static {v12, v7, v4}, Ljava/util/Arrays;->sort([III)V

    .line 849
    iget v4, v3, Ll95;->b:I

    invoke-static {v12, v11, v7, v4}, Ljo9;->n([IIII)V

    .line 850
    iget v4, v3, Ll95;->c:I

    div-int/lit8 v4, v4, 0x2

    move v14, v5

    move v11, v7

    .line 851
    :goto_6
    iget v15, v3, Ll95;->b:I

    if-gt v11, v15, :cond_a

    .line 852
    aget v16, v12, v11

    aget v16, v13, v16

    add-int v14, v14, v16

    if-lt v14, v4, :cond_9

    add-int/lit8 v15, v15, -0x1

    .line 853
    invoke-static {v15, v11}, Ljava/lang/Math;->min(II)I

    move-result v7

    goto :goto_7

    :cond_9
    add-int/lit8 v11, v11, 0x1

    goto :goto_6

    .line 854
    :cond_a
    :goto_7
    new-instance v4, Ll95;

    add-int/lit8 v11, v7, 0x1

    iget v12, v3, Ll95;->b:I

    invoke-direct {v4, v6, v11, v12}, Ll95;-><init>(Ljo9;II)V

    .line 855
    iput v7, v3, Ll95;->b:I

    .line 856
    invoke-virtual {v3}, Ll95;->a()V

    .line 857
    invoke-virtual {v1, v4}, Ljava/util/PriorityQueue;->offer(Ljava/lang/Object;)Z

    .line 858
    invoke-virtual {v1, v3}, Ljava/util/PriorityQueue;->offer(Ljava/lang/Object;)Z

    goto/16 :goto_4

    .line 859
    :cond_b
    const-string v1, "Can not split a box with only 1 color"

    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    const/4 v1, 0x0

    throw v1

    .line 860
    :cond_c
    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/PriorityQueue;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 861
    invoke-virtual {v1}, Ljava/util/PriorityQueue;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll95;

    .line 862
    iget-object v4, v3, Ll95;->j:Ljo9;

    .line 863
    iget-object v6, v4, Ljo9;->b:Ljava/lang/Object;

    check-cast v6, [I

    .line 864
    iget-object v4, v4, Ljo9;->c:Ljava/lang/Object;

    check-cast v4, [I

    .line 865
    iget v7, v3, Ll95;->a:I

    move v10, v5

    move v11, v10

    move v12, v11

    move v13, v12

    :goto_9
    iget v14, v3, Ll95;->b:I

    if-gt v7, v14, :cond_e

    .line 866
    aget v14, v6, v7

    .line 867
    aget v15, v4, v14

    add-int/2addr v11, v15

    shr-int/lit8 v16, v14, 0xa

    and-int/lit8 v16, v16, 0x1f

    mul-int v16, v16, v15

    add-int v10, v16, v10

    shr-int/lit8 v16, v14, 0x5

    and-int/lit8 v16, v16, 0x1f

    mul-int v16, v16, v15

    add-int v12, v16, v12

    and-int/lit8 v14, v14, 0x1f

    mul-int/2addr v15, v14

    add-int/2addr v13, v15

    add-int/lit8 v7, v7, 0x1

    goto :goto_9

    :cond_e
    int-to-float v3, v10

    int-to-float v4, v11

    div-float/2addr v3, v4

    .line 868
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    int-to-float v6, v12

    div-float/2addr v6, v4

    .line 869
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v6

    int-to-float v7, v13

    div-float/2addr v7, v4

    .line 870
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v4

    .line 871
    new-instance v7, Lx7k;

    .line 872
    invoke-static {v3, v9, v8}, Ljo9;->o(III)I

    move-result v3

    .line 873
    invoke-static {v6, v9, v8}, Ljo9;->o(III)I

    move-result v6

    .line 874
    invoke-static {v4, v9, v8}, Ljo9;->o(III)I

    move-result v4

    .line 875
    invoke-static {v3, v6, v4}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    .line 876
    invoke-direct {v7, v3, v11}, Lx7k;-><init>(II)V

    .line 877
    invoke-virtual {v7}, Lx7k;->b()[F

    move-result-object v3

    invoke-virtual {v0, v3}, Ljo9;->s([F)Z

    move-result v3

    if-nez v3, :cond_d

    .line 878
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    .line 879
    :cond_f
    iput-object v2, v0, Ljo9;->d:Ljava/lang/Object;

    :cond_10
    return-void
.end method

.method public static final e(Ljo9;Ldh6;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lm9c;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p1

    .line 9
    check-cast v0, Lm9c;

    .line 10
    .line 11
    iget v1, v0, Lm9c;->l:I

    .line 12
    .line 13
    const/high16 v2, -0x80000000

    .line 14
    .line 15
    and-int v3, v1, v2

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    sub-int/2addr v1, v2

    .line 20
    iput v1, v0, Lm9c;->l:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Lm9c;

    .line 24
    .line 25
    invoke-direct {v0, p0, p1}, Lm9c;-><init>(Ljo9;Ldh6;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object p1, v0, Lm9c;->j:Ljava/lang/Object;

    .line 29
    .line 30
    sget-object v1, Lon6;->a:Lon6;

    .line 31
    .line 32
    iget v2, v0, Lm9c;->l:I

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lxq0;->q(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    return-object p0

    .line 50
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Ljo9;->f:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    .line 56
    .line 57
    new-instance v2, Lsx1;

    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    const/16 v5, 0xf

    .line 61
    .line 62
    invoke-direct {v2, p0, v4, v5}, Lsx1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 63
    .line 64
    .line 65
    iput v3, v0, Lm9c;->l:I

    .line 66
    .line 67
    invoke-static {p1, v2, v0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-ne p1, v1, :cond_3

    .line 72
    .line 73
    return-object v1

    .line 74
    :cond_3
    :goto_1
    check-cast p1, Lorg/json/JSONObject;

    .line 75
    .line 76
    const-string p0, "templates"

    .line 77
    .line 78
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    const-string v0, "card"

    .line 83
    .line 84
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    new-instance v0, Lax8;

    .line 89
    .line 90
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-direct {v0, p0, p1}, Lax8;-><init>(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 97
    .line 98
    .line 99
    return-object v0
.end method

.method public static final f(Ljo9;Ldso;Liik;Ldh6;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p3, Lj9c;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p3

    .line 9
    check-cast v0, Lj9c;

    .line 10
    .line 11
    iget v1, v0, Lj9c;->l:I

    .line 12
    .line 13
    const/high16 v2, -0x80000000

    .line 14
    .line 15
    and-int v3, v1, v2

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    sub-int/2addr v1, v2

    .line 20
    iput v1, v0, Lj9c;->l:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Lj9c;

    .line 24
    .line 25
    invoke-direct {v0, p0, p3}, Lj9c;-><init>(Ljo9;Ldh6;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object p3, v0, Lj9c;->j:Ljava/lang/Object;

    .line 29
    .line 30
    sget-object v1, Lon6;->a:Lon6;

    .line 31
    .line 32
    iget v2, v0, Lj9c;->l:I

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lxq0;->q(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    return-object p0

    .line 50
    :cond_2
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object p3, p0, Ljo9;->f:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p3, Lkotlin/coroutines/CoroutineContext;

    .line 56
    .line 57
    new-instance v2, Lk9c;

    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    invoke-direct {v2, p0, p1, p2, v4}, Lk9c;-><init>(Ljo9;Ldso;Liik;Lkotlin/coroutines/Continuation;)V

    .line 61
    .line 62
    .line 63
    iput v3, v0, Lj9c;->l:I

    .line 64
    .line 65
    invoke-static {p3, v2, v0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    if-ne p3, v1, :cond_3

    .line 70
    .line 71
    return-object v1

    .line 72
    :cond_3
    :goto_1
    check-cast p3, Lorg/json/JSONObject;

    .line 73
    .line 74
    const-string p0, "templates"

    .line 75
    .line 76
    invoke-virtual {p3, p0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    const-string p1, "card"

    .line 81
    .line 82
    invoke-virtual {p3, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    new-instance p2, Lax8;

    .line 87
    .line 88
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-direct {p2, p0, p1}, Lax8;-><init>(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 95
    .line 96
    .line 97
    return-object p2
.end method

.method public static final g(Ljo9;Landroid/database/Cursor;Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-ltz p0, :cond_0

    .line 6
    .line 7
    return p0

    .line 8
    :cond_0
    const-string p0, "Column \'"

    .line 9
    .line 10
    const-string p1, "\' not found in cursor"

    .line 11
    .line 12
    invoke-static {p0, p2, p1}, Ltsg;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Lxq0;->q(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public static l(Ldg0;)V
    .locals 2

    .line 1
    iget-object p0, p0, Ldg0;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 2
    .line 3
    :try_start_0
    const-string v0, "\n    CREATE TABLE IF NOT EXISTS cards(\n    layout_id TEXT NOT NULL PRIMARY KEY,\n    card_data BLOB NULLABLE,\n    metadata BLOB NULLABLE,\n    group_id TEXT NOT NULL)"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "\n    CREATE TABLE IF NOT EXISTS template_references(\n    group_id TEXT NOT NULL,\n    template_id TEXT NOT NULL,\n    template_hash TEXT NOT NULL,\n    PRIMARY KEY(group_id, template_id))"

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "\n    CREATE TABLE IF NOT EXISTS templates(\n    template_hash TEXT NOT NULL PRIMARY KEY,\n    template_data BLOB NULLABLE)"

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "\n    CREATE TABLE IF NOT EXISTS raw_json(\n    raw_json_id TEXT NOT NULL PRIMARY KEY,\n    raw_json_data BLOB NULLABLE)"

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :catch_0
    move-exception p0

    .line 25
    new-instance v0, Landroid/database/SQLException;

    .line 26
    .line 27
    const-string v1, "Create tables"

    .line 28
    .line 29
    invoke-direct {v0, v1, p0}, Landroid/database/SQLException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    throw v0
.end method

.method public static n([IIII)V
    .locals 2

    .line 1
    const/4 v0, -0x2

    .line 2
    if-eq p1, v0, :cond_1

    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    goto :goto_2

    .line 8
    :cond_0
    :goto_0
    if-gt p2, p3, :cond_2

    .line 9
    .line 10
    aget p1, p0, p2

    .line 11
    .line 12
    and-int/lit8 v0, p1, 0x1f

    .line 13
    .line 14
    shl-int/lit8 v0, v0, 0xa

    .line 15
    .line 16
    shr-int/lit8 v1, p1, 0x5

    .line 17
    .line 18
    and-int/lit8 v1, v1, 0x1f

    .line 19
    .line 20
    shl-int/lit8 v1, v1, 0x5

    .line 21
    .line 22
    or-int/2addr v0, v1

    .line 23
    shr-int/lit8 p1, p1, 0xa

    .line 24
    .line 25
    and-int/lit8 p1, p1, 0x1f

    .line 26
    .line 27
    or-int/2addr p1, v0

    .line 28
    aput p1, p0, p2

    .line 29
    .line 30
    add-int/lit8 p2, p2, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    :goto_1
    if-gt p2, p3, :cond_2

    .line 34
    .line 35
    aget p1, p0, p2

    .line 36
    .line 37
    shr-int/lit8 v0, p1, 0x5

    .line 38
    .line 39
    and-int/lit8 v0, v0, 0x1f

    .line 40
    .line 41
    shl-int/lit8 v0, v0, 0xa

    .line 42
    .line 43
    shr-int/lit8 v1, p1, 0xa

    .line 44
    .line 45
    and-int/lit8 v1, v1, 0x1f

    .line 46
    .line 47
    shl-int/lit8 v1, v1, 0x5

    .line 48
    .line 49
    or-int/2addr v0, v1

    .line 50
    and-int/lit8 p1, p1, 0x1f

    .line 51
    .line 52
    or-int/2addr p1, v0

    .line 53
    aput p1, p0, p2

    .line 54
    .line 55
    add-int/lit8 p2, p2, 0x1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    :goto_2
    return-void
.end method

.method public static o(III)I
    .locals 0

    .line 1
    if-le p2, p1, :cond_0

    .line 2
    .line 3
    sub-int p1, p2, p1

    .line 4
    .line 5
    shl-int/2addr p0, p1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    sub-int/2addr p1, p2

    .line 8
    shr-int/2addr p0, p1

    .line 9
    :goto_0
    const/4 p1, 0x1

    .line 10
    shl-int p2, p1, p2

    .line 11
    .line 12
    sub-int/2addr p2, p1

    .line 13
    and-int/2addr p0, p2

    .line 14
    return p0
.end method

.method public static t(Ljo9;Ljava/lang/RuntimeException;Ljava/lang/String;)Lco9;
    .locals 0

    .line 1
    const-string p0, "Unexpected exception on database access: "

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance p2, Lco9;

    .line 8
    .line 9
    invoke-direct {p2, p0, p1}, Lco9;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 10
    .line 11
    .line 12
    return-object p2
.end method


# virtual methods
.method public B(Llds;)V
    .locals 4

    .line 1
    iget v0, p0, Ljo9;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ljo9;->f:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lmn9;

    .line 9
    .line 10
    iget-object v0, v0, Lmn9;->e:Ltn9;

    .line 11
    .line 12
    iget-object v1, p0, Ljo9;->e:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lc33;

    .line 15
    .line 16
    iget-object v1, v1, Lc33;->a:Lmd8;

    .line 17
    .line 18
    invoke-virtual {v1}, Lmd8;->getDataTag()Ljx8;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v1, v1, Ljx8;->a:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v2, p0, Ljo9;->d:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, Lvn9;

    .line 27
    .line 28
    iget-object v0, v0, Ltn9;->d:Ljava/util/LinkedHashMap;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ljava/util/Map;

    .line 35
    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Lvn9;->f()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const/16 v3, 0x2f

    .line 52
    .line 53
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v2, v2, Lvn9;->c:Ljava/util/List;

    .line 57
    .line 58
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->Y(Ljava/util/List;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lmhr;

    .line 76
    .line 77
    if-nez v0, :cond_1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 81
    .line 82
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iput-object v1, v0, Lmhr;->b:Ljava/lang/ref/WeakReference;

    .line 86
    .line 87
    :goto_0
    return-void

    .line 88
    :pswitch_0
    iget-object v0, p0, Ljo9;->d:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Lp89;

    .line 91
    .line 92
    new-instance v1, Lvw4;

    .line 93
    .line 94
    const/16 v2, 0x16

    .line 95
    .line 96
    invoke-direct {v1, v2, p0, p1}, Lvw4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    iget-object p1, v0, Lp89;->p:Lkc4;

    .line 100
    .line 101
    if-nez p1, :cond_2

    .line 102
    .line 103
    new-instance p1, Lkc4;

    .line 104
    .line 105
    const/4 v2, 0x6

    .line 106
    invoke-direct {p1, v2, v0}, Lkc4;-><init>(ILjava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 110
    .line 111
    .line 112
    iput-object p1, v0, Lp89;->p:Lkc4;

    .line 113
    .line 114
    :cond_2
    iget-object p1, v0, Lp89;->o:Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    nop

    .line 121
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public a()Z
    .locals 5

    .line 1
    iget-object v0, p0, Ljo9;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v2

    .line 11
    :goto_0
    if-ge v3, v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    check-cast v4, Lq8k;

    .line 18
    .line 19
    iget-object v4, v4, Lq8k;->a:Lmh0;

    .line 20
    .line 21
    invoke-virtual {v4}, Lmh0;->a()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    return v0

    .line 29
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return v2
.end method

.method public b()F
    .locals 1

    .line 1
    iget-object v0, p0, Ljo9;->e:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public c()F
    .locals 1

    .line 1
    iget-object v0, p0, Ljo9;->d:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public d(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget v0, p0, Ljo9;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/String;

    .line 7
    .line 8
    iget-object v0, p0, Ljo9;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ljn9;

    .line 11
    .line 12
    iget-object v1, p0, Ljo9;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lsn9;

    .line 15
    .line 16
    if-eqz p1, :cond_4

    .line 17
    .line 18
    invoke-virtual {v1}, Lsn9;->getStateId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    if-eqz v2, :cond_4

    .line 23
    .line 24
    invoke-virtual {v1}, Lsn9;->getStateId()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    iget-object v1, v0, Ljn9;->I:Ljava/util/List;

    .line 36
    .line 37
    check-cast v1, Ljava/lang/Iterable;

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    move-object v3, v2

    .line 54
    check-cast v3, Lin9;

    .line 55
    .line 56
    iget-object v3, v3, Lin9;->d:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    const/4 v2, 0x0

    .line 66
    :goto_0
    check-cast v2, Lin9;

    .line 67
    .line 68
    iget-object v1, p0, Ljo9;->d:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v1, Lvn9;

    .line 71
    .line 72
    iget-object v3, v0, Ljn9;->p:Ljava/lang/String;

    .line 73
    .line 74
    if-nez v3, :cond_3

    .line 75
    .line 76
    iget-object v3, v0, Ljn9;->x:Ljava/lang/String;

    .line 77
    .line 78
    if-nez v3, :cond_3

    .line 79
    .line 80
    const-string v3, ""

    .line 81
    .line 82
    :cond_3
    invoke-virtual {v1, v3, v2, p1}, Lvn9;->a(Ljava/lang/String;Lin9;Ljava/lang/String;)Lvn9;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iget-object v0, p0, Ljo9;->e:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Lc33;

    .line 89
    .line 90
    iget-object v0, v0, Lc33;->a:Lmd8;

    .line 91
    .line 92
    const/4 v1, 0x1

    .line 93
    invoke-virtual {v0, p1, v1}, Lmd8;->T(Lvn9;Z)V

    .line 94
    .line 95
    .line 96
    :cond_4
    :goto_1
    return-void

    .line 97
    :pswitch_0
    iget-object v0, p0, Ljo9;->d:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v0, Lp89;

    .line 100
    .line 101
    check-cast p1, Ljava/lang/String;

    .line 102
    .line 103
    if-nez p1, :cond_5

    .line 104
    .line 105
    const-string p1, ""

    .line 106
    .line 107
    :cond_5
    iget-object v1, p0, Ljo9;->b:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v1, Lqs2;

    .line 110
    .line 111
    if-eqz v1, :cond_7

    .line 112
    .line 113
    invoke-virtual {v1, p1}, Lqs2;->k(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1}, Lqs2;->i()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    iget-object v2, p0, Ljo9;->e:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v2, Ljava/lang/String;

    .line 123
    .line 124
    if-eqz v2, :cond_6

    .line 125
    .line 126
    iget-object v3, p0, Ljo9;->f:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v3, Lc33;

    .line 129
    .line 130
    iget-object v3, v3, Lc33;->b:Ld1c;

    .line 131
    .line 132
    invoke-interface {v3, v2}, Ld1c;->c(Ljava/lang/String;)Lh0u;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    if-eqz v2, :cond_6

    .line 137
    .line 138
    invoke-virtual {v2, p1}, Lh0u;->g(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :cond_6
    invoke-virtual {v1}, Lqs2;->i()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-eqz v1, :cond_c

    .line 153
    .line 154
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setSelection(I)V

    .line 159
    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_7
    iget-object v1, p0, Ljo9;->c:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v1, Ltoe;

    .line 165
    .line 166
    if-eqz v1, :cond_9

    .line 167
    .line 168
    invoke-virtual {v1, p1}, Ltoe;->a(Ljava/lang/String;)Z

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    if-nez v2, :cond_8

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_8
    iput-object p1, v1, Ltoe;->b:Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    iput v2, v1, Ltoe;->c:I

    .line 182
    .line 183
    :cond_9
    invoke-virtual {v0}, Lkr0;->getText()Landroid/text/Editable;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    if-eqz v1, :cond_a

    .line 188
    .line 189
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    goto :goto_2

    .line 194
    :cond_a
    const/4 v1, 0x0

    .line 195
    :goto_2
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    if-eqz v1, :cond_b

    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_b
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    if-eqz v1, :cond_c

    .line 210
    .line 211
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 212
    .line 213
    .line 214
    move-result p1

    .line 215
    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setSelection(I)V

    .line 216
    .line 217
    .line 218
    :cond_c
    :goto_3
    return-void

    .line 219
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public h(Lcn3;Ljava/lang/Class;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljo9;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    new-instance v1, Lkotlin/Pair;

    .line 6
    .line 7
    invoke-direct {v1, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public i(Lx9c;Ljava/lang/Class;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljo9;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    new-instance v1, Lkotlin/Pair;

    .line 6
    .line 7
    invoke-direct {v1, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public j(Lpq;Lits;)Lqc3;
    .locals 10

    .line 1
    sget-object v0, Loc3;->b:Loc3;

    .line 2
    .line 3
    iget-object v1, p1, Lpq;->F:Ljava/util/LinkedList;

    .line 4
    .line 5
    invoke-virtual {v1, p2}, Ljava/util/LinkedList;->indexOf(Ljava/lang/Object;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/4 v3, -0x1

    .line 14
    const/4 v4, 0x0

    .line 15
    if-eq v1, v3, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v2, v4

    .line 19
    :goto_0
    if-eqz v2, :cond_6

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iget-object v2, p0, Ljo9;->e:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v2, Lm4l;

    .line 28
    .line 29
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iget-object p2, p2, Lits;->a:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v2, p2}, Lm4l;->a(Ljava/lang/String;)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    const-wide/16 v2, 0x0

    .line 39
    .line 40
    if-eqz p2, :cond_1

    .line 41
    .line 42
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 43
    .line 44
    .line 45
    move-result-wide v4

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move-wide v4, v2

    .line 48
    :goto_1
    if-nez v1, :cond_2

    .line 49
    .line 50
    cmp-long p2, v4, v2

    .line 51
    .line 52
    if-gtz p2, :cond_2

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_2
    iget-object p1, p1, Lpq;->F:Ljava/util/LinkedList;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    invoke-interface {p1, v1, p2}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Ljava/lang/Iterable;

    .line 66
    .line 67
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    move-wide v6, v2

    .line 72
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    if-eqz p2, :cond_3

    .line 77
    .line 78
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    check-cast p2, Lits;

    .line 83
    .line 84
    iget-wide v8, p2, Lits;->e:J

    .line 85
    .line 86
    add-long/2addr v6, v8

    .line 87
    goto :goto_2

    .line 88
    :cond_3
    sub-long/2addr v6, v4

    .line 89
    cmp-long p1, v6, v2

    .line 90
    .line 91
    if-gtz p1, :cond_4

    .line 92
    .line 93
    :goto_3
    return-object v0

    .line 94
    :cond_4
    new-instance p1, Lpc3;

    .line 95
    .line 96
    iget-object p2, p0, Ljo9;->c:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p2, Llnr;

    .line 99
    .line 100
    sget-object v0, Luta;->b:Ltta;

    .line 101
    .line 102
    const/4 v0, 0x1

    .line 103
    sget-object v1, Lzta;->e:Lzta;

    .line 104
    .line 105
    invoke-static {v0, v1}, Ly5x;->i0(ILzta;)J

    .line 106
    .line 107
    .line 108
    move-result-wide v0

    .line 109
    invoke-static {v0, v1}, Luta;->f(J)J

    .line 110
    .line 111
    .line 112
    move-result-wide v0

    .line 113
    cmp-long v2, v6, v0

    .line 114
    .line 115
    if-gez v2, :cond_5

    .line 116
    .line 117
    move-wide v6, v0

    .line 118
    :cond_5
    invoke-static {v6, v7}, Ljh3;->O(J)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    const v1, 0x7f130b58

    .line 127
    .line 128
    .line 129
    invoke-virtual {p2, v1, v0}, Llnr;->d(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    invoke-direct {p1, p2}, Lpc3;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    return-object p1

    .line 137
    :cond_6
    iget-object p2, p2, Lits;->a:Ljava/lang/String;

    .line 138
    .line 139
    iget-object p1, p1, Lpq;->a:Ljava/lang/String;

    .line 140
    .line 141
    const-string v1, "Time left calculation is failed, no track found: trackId="

    .line 142
    .line 143
    const-string v2, " albumId="

    .line 144
    .line 145
    invoke-static {v1, p2, v2, p1}, Ltsg;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    const/4 p2, 0x2

    .line 150
    invoke-static {p2, v4, p1, v4}, Luv4;->s(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    return-object v0
.end method

.method public k(Ljava/util/LinkedHashSet;)Ljava/util/ArrayList;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/Set;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lc07;

    .line 11
    .line 12
    const/16 v2, 0x17

    .line 13
    .line 14
    invoke-direct {v1, v2, p1}, Lc07;-><init>(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Ljo9;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p1, Lbvh;

    .line 20
    .line 21
    iget-object v2, p1, Lbvh;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Leg0;

    .line 24
    .line 25
    monitor-enter v2

    .line 26
    :try_start_0
    iget-object v3, v2, Leg0;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v3, Lcg0;

    .line 29
    .line 30
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    iput-object v3, v2, Leg0;->f:Ljava/lang/Object;

    .line 35
    .line 36
    iget v3, v2, Leg0;->a:I

    .line 37
    .line 38
    const/4 v4, 0x1

    .line 39
    add-int/2addr v3, v4

    .line 40
    iput v3, v2, Leg0;->a:I

    .line 41
    .line 42
    iget-object v3, v2, Leg0;->d:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v3, Ljava/util/LinkedHashSet;

    .line 45
    .line 46
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-interface {v3, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    iget-object v3, v2, Leg0;->f:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v3, Landroid/database/sqlite/SQLiteDatabase;

    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 58
    .line 59
    .line 60
    monitor-exit v2

    .line 61
    invoke-virtual {p1, v3}, Lbvh;->W(Landroid/database/sqlite/SQLiteDatabase;)Ldg0;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    new-instance v2, Ldmn;

    .line 66
    .line 67
    new-instance v3, Lgo9;

    .line 68
    .line 69
    const/4 v5, 0x1

    .line 70
    invoke-direct {v3, p1, v5}, Lgo9;-><init>(Ldg0;I)V

    .line 71
    .line 72
    .line 73
    new-instance v5, Ldo9;

    .line 74
    .line 75
    invoke-direct {v5, p1, v1}, Ldo9;-><init>(Ldg0;Lc07;)V

    .line 76
    .line 77
    .line 78
    invoke-direct {v2, v3, v5}, Ldmn;-><init>(Lkotlin/jvm/functions/Function0;Le2n;)V

    .line 79
    .line 80
    .line 81
    :try_start_1
    invoke-virtual {v2}, Ldmn;->a()Landroid/database/Cursor;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_1

    .line 90
    .line 91
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-nez v1, :cond_0

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_0
    new-instance v1, Lfo9;

    .line 99
    .line 100
    invoke-direct {v1, p0, p1}, Lfo9;-><init>(Ljo9;Landroid/database/Cursor;)V

    .line 101
    .line 102
    .line 103
    new-instance v3, Lykn;

    .line 104
    .line 105
    iget-object v5, v1, Lfo9;->c:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v1}, Lfo9;->getData()Lorg/json/JSONObject;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    invoke-direct {v3, v5, v6}, Lykn;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    iput-boolean v4, v1, Lfo9;->b:Z

    .line 118
    .line 119
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 120
    .line 121
    .line 122
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 123
    if-nez v1, :cond_0

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :catchall_0
    move-exception p1

    .line 127
    goto :goto_1

    .line 128
    :cond_1
    :goto_0
    invoke-virtual {v2}, Ldmn;->close()V

    .line 129
    .line 130
    .line 131
    return-object v0

    .line 132
    :goto_1
    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 133
    :catchall_1
    move-exception v0

    .line 134
    invoke-static {v2, p1}, Lqd;->u(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 135
    .line 136
    .line 137
    throw v0

    .line 138
    :catchall_2
    move-exception p1

    .line 139
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 140
    throw p1
.end method

.method public m(Ldh6;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Ljo9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lu51;

    .line 4
    .line 5
    iget-object v1, p0, Ljo9;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lqgr;

    .line 8
    .line 9
    instance-of v2, p1, Leb1;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    move-object v2, p1

    .line 14
    check-cast v2, Leb1;

    .line 15
    .line 16
    iget v3, v2, Leb1;->l:I

    .line 17
    .line 18
    const/high16 v4, -0x80000000

    .line 19
    .line 20
    and-int v5, v3, v4

    .line 21
    .line 22
    if-eqz v5, :cond_0

    .line 23
    .line 24
    sub-int/2addr v3, v4

    .line 25
    iput v3, v2, Leb1;->l:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v2, Leb1;

    .line 29
    .line 30
    invoke-direct {v2, p0, p1}, Leb1;-><init>(Ljo9;Ldh6;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object p1, v2, Leb1;->j:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v3, Lon6;->a:Lon6;

    .line 36
    .line 37
    iget v4, v2, Leb1;->l:I

    .line 38
    .line 39
    const/4 v5, 0x1

    .line 40
    if-eqz v4, :cond_2

    .line 41
    .line 42
    if-ne v4, v5, :cond_1

    .line 43
    .line 44
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :goto_1
    const/4 p1, 0x0

    .line 54
    return-object p1

    .line 55
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Ljo9;->c:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 61
    .line 62
    invoke-virtual {p1, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_3

    .line 67
    .line 68
    invoke-virtual {v1}, Lqgr;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    return-object p1

    .line 73
    :cond_3
    invoke-virtual {v1}, Lqgr;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    instance-of p1, p1, Lpd1;

    .line 78
    .line 79
    if-eqz p1, :cond_4

    .line 80
    .line 81
    invoke-virtual {v1}, Lqgr;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    return-object p1

    .line 86
    :cond_4
    iget-object p1, p0, Ljo9;->d:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p1, Llsf;

    .line 89
    .line 90
    invoke-interface {p1}, Llsf;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Lr01;

    .line 95
    .line 96
    iget-object v4, v0, Lu51;->a:Ljava/lang/String;

    .line 97
    .line 98
    iput v5, v2, Leb1;->l:I

    .line 99
    .line 100
    invoke-virtual {p1, v4, v2}, Lr01;->a(Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-ne p1, v3, :cond_5

    .line 105
    .line 106
    return-object v3

    .line 107
    :cond_5
    :goto_2
    check-cast p1, Lsk6;

    .line 108
    .line 109
    instance-of v2, p1, Lrk6;

    .line 110
    .line 111
    if-eqz v2, :cond_6

    .line 112
    .line 113
    new-instance v0, Lpd1;

    .line 114
    .line 115
    check-cast p1, Lrk6;

    .line 116
    .line 117
    iget-object p1, p1, Lrk6;->a:Ljava/lang/Object;

    .line 118
    .line 119
    invoke-direct {v0, p1}, Lpd1;-><init>(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_6
    instance-of p1, p1, Lqk6;

    .line 124
    .line 125
    if-eqz p1, :cond_7

    .line 126
    .line 127
    new-instance p1, Lod1;

    .line 128
    .line 129
    const/4 v2, 0x0

    .line 130
    invoke-direct {p1, v0, v2}, Lod1;-><init>(Lu51;Z)V

    .line 131
    .line 132
    .line 133
    move-object v0, p1

    .line 134
    :goto_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    const/4 p1, 0x0

    .line 138
    invoke-virtual {v1, p1, v0}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    return-object v0

    .line 142
    :cond_7
    invoke-static {}, Lc6e;->r()V

    .line 143
    .line 144
    .line 145
    goto :goto_1
.end method

.method public q()V
    .locals 2

    .line 1
    new-instance v0, Lakh;

    .line 2
    .line 3
    iget-object v1, p0, Ljo9;->f:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lpkh;

    .line 6
    .line 7
    invoke-direct {v0, p0, v1}, Lakh;-><init>(Ljo9;Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Ljo9;->c:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/service/media/MediaBrowserService;->onCreate()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public r(Lfzk;Lfx;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Lfzk;->c()Lv80;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lv80;->c:Lhj;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v1, p0, Ljo9;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lgx;

    .line 13
    .line 14
    invoke-interface {p1}, Lfzk;->a()Lits;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    iget-object p1, p1, Lits;->a:Ljava/lang/String;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 p1, 0x0

    .line 24
    :goto_0
    invoke-virtual {v1, p2, p1, v0}, Lgx;->a(Lfx;Ljava/lang/String;Lhj;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public s([F)Z
    .locals 7

    .line 1
    iget-object v0, p0, Ljo9;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [Lw7k;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    array-length v2, v0

    .line 9
    if-lez v2, :cond_3

    .line 10
    .line 11
    array-length v2, v0

    .line 12
    move v3, v1

    .line 13
    :goto_0
    if-ge v3, v2, :cond_3

    .line 14
    .line 15
    aget-object v4, v0, v3

    .line 16
    .line 17
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const/4 v4, 0x2

    .line 21
    aget v4, p1, v4

    .line 22
    .line 23
    const v5, 0x3f733333    # 0.95f

    .line 24
    .line 25
    .line 26
    cmpl-float v5, v4, v5

    .line 27
    .line 28
    const/4 v6, 0x1

    .line 29
    if-ltz v5, :cond_0

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    const v5, 0x3d4ccccd    # 0.05f

    .line 33
    .line 34
    .line 35
    cmpg-float v4, v4, v5

    .line 36
    .line 37
    if-gtz v4, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    aget v4, p1, v1

    .line 41
    .line 42
    const/high16 v5, 0x41200000    # 10.0f

    .line 43
    .line 44
    cmpl-float v5, v4, v5

    .line 45
    .line 46
    if-ltz v5, :cond_2

    .line 47
    .line 48
    const/high16 v5, 0x42140000    # 37.0f

    .line 49
    .line 50
    cmpg-float v4, v4, v5

    .line 51
    .line 52
    if-gtz v4, :cond_2

    .line 53
    .line 54
    aget v4, p1, v6

    .line 55
    .line 56
    const v5, 0x3f51eb85    # 0.82f

    .line 57
    .line 58
    .line 59
    cmpg-float v4, v4, v5

    .line 60
    .line 61
    if-gtz v4, :cond_2

    .line 62
    .line 63
    :goto_1
    return v6

    .line 64
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    return v1
.end method
