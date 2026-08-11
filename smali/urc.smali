.class public final Lurc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# static fields
.field public static final b:Lurc;

.field public static final c:Lurc;

.field public static final d:Lurc;

.field public static final e:Lurc;

.field public static final f:Lurc;

.field public static final g:Lurc;

.field public static final h:Lurc;

.field public static final i:Lurc;

.field public static final j:Lurc;

.field public static final k:Lurc;

.field public static final l:Lurc;

.field public static final m:Lurc;

.field public static final n:Lurc;

.field public static final o:Lurc;

.field public static final p:Lurc;

.field public static final q:Lurc;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lurc;

    .line 2
    .line 3
    const/16 v1, 0x64

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lurc;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lurc;->b:Lurc;

    .line 9
    .line 10
    new-instance v1, Lurc;

    .line 11
    .line 12
    const/16 v2, 0xc8

    .line 13
    .line 14
    invoke-direct {v1, v2}, Lurc;-><init>(I)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lurc;->c:Lurc;

    .line 18
    .line 19
    new-instance v2, Lurc;

    .line 20
    .line 21
    const/16 v3, 0x12c

    .line 22
    .line 23
    invoke-direct {v2, v3}, Lurc;-><init>(I)V

    .line 24
    .line 25
    .line 26
    sput-object v2, Lurc;->d:Lurc;

    .line 27
    .line 28
    new-instance v3, Lurc;

    .line 29
    .line 30
    const/16 v4, 0x190

    .line 31
    .line 32
    invoke-direct {v3, v4}, Lurc;-><init>(I)V

    .line 33
    .line 34
    .line 35
    sput-object v3, Lurc;->e:Lurc;

    .line 36
    .line 37
    new-instance v4, Lurc;

    .line 38
    .line 39
    const/16 v5, 0x1f4

    .line 40
    .line 41
    invoke-direct {v4, v5}, Lurc;-><init>(I)V

    .line 42
    .line 43
    .line 44
    sput-object v4, Lurc;->f:Lurc;

    .line 45
    .line 46
    new-instance v5, Lurc;

    .line 47
    .line 48
    const/16 v6, 0x258

    .line 49
    .line 50
    invoke-direct {v5, v6}, Lurc;-><init>(I)V

    .line 51
    .line 52
    .line 53
    sput-object v5, Lurc;->g:Lurc;

    .line 54
    .line 55
    new-instance v6, Lurc;

    .line 56
    .line 57
    const/16 v7, 0x2bc

    .line 58
    .line 59
    invoke-direct {v6, v7}, Lurc;-><init>(I)V

    .line 60
    .line 61
    .line 62
    sput-object v6, Lurc;->h:Lurc;

    .line 63
    .line 64
    new-instance v7, Lurc;

    .line 65
    .line 66
    const/16 v8, 0x320

    .line 67
    .line 68
    invoke-direct {v7, v8}, Lurc;-><init>(I)V

    .line 69
    .line 70
    .line 71
    sput-object v7, Lurc;->i:Lurc;

    .line 72
    .line 73
    new-instance v8, Lurc;

    .line 74
    .line 75
    const/16 v9, 0x384

    .line 76
    .line 77
    invoke-direct {v8, v9}, Lurc;-><init>(I)V

    .line 78
    .line 79
    .line 80
    sput-object v8, Lurc;->j:Lurc;

    .line 81
    .line 82
    sput-object v0, Lurc;->k:Lurc;

    .line 83
    .line 84
    sput-object v2, Lurc;->l:Lurc;

    .line 85
    .line 86
    sput-object v3, Lurc;->m:Lurc;

    .line 87
    .line 88
    sput-object v4, Lurc;->n:Lurc;

    .line 89
    .line 90
    sput-object v5, Lurc;->o:Lurc;

    .line 91
    .line 92
    sput-object v6, Lurc;->p:Lurc;

    .line 93
    .line 94
    sput-object v8, Lurc;->q:Lurc;

    .line 95
    .line 96
    filled-new-array/range {v0 .. v8}, [Lurc;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {v0}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lurc;->a:I

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-gt v1, p1, :cond_0

    .line 9
    .line 10
    const/16 v2, 0x3e9

    .line 11
    .line 12
    if-ge p1, v2, :cond_0

    .line 13
    .line 14
    move v0, v1

    .line 15
    :cond_0
    if-nez v0, :cond_1

    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v1, "Font weight can be in range [1, 1000]. Current value: "

    .line 20
    .line 21
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Laoe;->a(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Lurc;)I
    .locals 1

    .line 1
    iget v0, p0, Lurc;->a:I

    .line 2
    .line 3
    iget p1, p1, Lurc;->a:I

    .line 4
    .line 5
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(II)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lurc;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lurc;->a(Lurc;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lurc;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lurc;

    .line 12
    .line 13
    iget p1, p1, Lurc;->a:I

    .line 14
    .line 15
    iget v1, p0, Lurc;->a:I

    .line 16
    .line 17
    if-eq v1, p1, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget v0, p0, Lurc;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "FontWeight(weight="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lurc;->a:I

    .line 9
    .line 10
    const/16 v2, 0x29

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lzz1;->r(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method
