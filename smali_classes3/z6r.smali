.class public final Lz6r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:Lucs;

.field public final synthetic b:Ld1c;


# direct methods
.method public constructor <init>(Lvwm;Lucs;Ld1c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lz6r;->a:Lucs;

    .line 5
    .line 6
    iput-object p3, p0, Lz6r;->b:Ld1c;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    .line 1
    check-cast p1, Lzr9;

    .line 2
    .line 3
    iget-object v0, p0, Lz6r;->a:Lucs;

    .line 4
    .line 5
    iget v0, v0, Lucs;->j:I

    .line 6
    .line 7
    iget-object v1, p0, Lz6r;->b:Ld1c;

    .line 8
    .line 9
    invoke-static {v0, p1, v1}, Lvwm;->R(ILzr9;Ld1c;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p2, Lzr9;

    .line 18
    .line 19
    invoke-static {v0, p2, v1}, Lvwm;->R(ILzr9;Ld1c;)I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-static {p1, p2}, Ljm5;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    return p1
.end method
