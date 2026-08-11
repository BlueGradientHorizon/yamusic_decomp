.class public final Lg3h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lw2h;

.field public final b:Ld3h;

.field public final c:Lihv;

.field public final d:Lpu0;

.field public final e:J


# direct methods
.method public constructor <init>(Lw2h;Ld3h;Lihv;Lpu0;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg3h;->a:Lw2h;

    .line 5
    .line 6
    iput-object p2, p0, Lg3h;->b:Ld3h;

    .line 7
    .line 8
    iput-object p3, p0, Lg3h;->c:Lihv;

    .line 9
    .line 10
    iput-object p4, p0, Lg3h;->d:Lpu0;

    .line 11
    .line 12
    iput-wide p5, p0, Lg3h;->e:J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/y;Lzzi;Lkotlin/jvm/functions/Function0;)Z
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lg3h;->a:Lw2h;

    .line 11
    .line 12
    invoke-virtual {v0}, Lw2h;->c()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    return v1

    .line 20
    :cond_0
    new-instance v5, Lhdi;

    .line 21
    .line 22
    invoke-direct {v5, v1}, Lhdi;-><init>(Z)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lvxo;->i:Lvxo;

    .line 26
    .line 27
    sget-object v0, Lalb;->o2:Lalb;

    .line 28
    .line 29
    new-instance v1, Ltxo;

    .line 30
    .line 31
    sget-object v2, Ltlb;->J:Ltlb;

    .line 32
    .line 33
    const-string v3, ""

    .line 34
    .line 35
    invoke-direct {v1, v2, v3}, Ltxo;-><init>(Ltlb;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x2

    .line 39
    invoke-static {v0, v1, v2}, Lb9m;->c(Lalb;Ltxo;I)Lvxo;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v1, Lof3;

    .line 44
    .line 45
    invoke-direct {v1, p2, v0}, Lof3;-><init>(Lzzi;Lvxo;)V

    .line 46
    .line 47
    .line 48
    new-instance v6, Li7g;

    .line 49
    .line 50
    invoke-direct {v6, v2, v1, p0}, Li7g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance p2, Lbvb;

    .line 54
    .line 55
    const/16 v1, 0x9

    .line 56
    .line 57
    invoke-direct {p2, v1, p0, v5, p3}, Lbvb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    new-instance v7, Lap5;

    .line 61
    .line 62
    const p3, -0x414399d9

    .line 63
    .line 64
    .line 65
    const/4 v1, 0x1

    .line 66
    invoke-direct {v7, p2, p3, v1}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 67
    .line 68
    .line 69
    const/16 v8, 0x10

    .line 70
    .line 71
    const-string v4, "LUMEN_BOTTOM_SHEET"

    .line 72
    .line 73
    move-object v3, p1

    .line 74
    move-object v2, v0

    .line 75
    invoke-static/range {v2 .. v8}, Loyo;->X(Lvxo;Landroidx/fragment/app/y;Ljava/lang/String;Lhdi;Lkotlin/jvm/functions/Function0;Lap5;I)V

    .line 76
    .line 77
    .line 78
    return v1
.end method
