.class public abstract Lqds;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "H"

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/text/c;->q(ILjava/lang/CharSequence;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lqds;->a:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public static final a(Lchs;Lly7;Lqqc;Ljava/lang/String;I)J
    .locals 9

    .line 1
    sget-object v6, Lh6b;->a:Lh6b;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/16 v1, 0xf

    .line 5
    .line 6
    invoke-static {v0, v0, v1}, Ljb6;->b(III)J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    const/16 v8, 0x40

    .line 11
    .line 12
    move-object v1, p0

    .line 13
    move-object v4, p1

    .line 14
    move-object v5, p2

    .line 15
    move-object v0, p3

    .line 16
    move v7, p4

    .line 17
    invoke-static/range {v0 .. v8}, Lbxg;->e(Ljava/lang/String;Lchs;JLly7;Lqqc;Lh6b;II)Lih0;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    iget-object p1, p0, Lih0;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p1, Lmh0;

    .line 24
    .line 25
    invoke-virtual {p1}, Lmh0;->c()F

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-static {p1}, Lqeg;->u(F)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-virtual {p0}, Lih0;->b()F

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    invoke-static {p0}, Lqeg;->u(F)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    int-to-long p1, p1

    .line 42
    const/16 p3, 0x20

    .line 43
    .line 44
    shl-long/2addr p1, p3

    .line 45
    int-to-long p3, p0

    .line 46
    const-wide v0, 0xffffffffL

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    and-long/2addr p3, v0

    .line 52
    or-long p0, p1, p3

    .line 53
    .line 54
    return-wide p0
.end method

.method public static synthetic b(Lchs;Lly7;Lqqc;)J
    .locals 2

    .line 1
    sget-object v0, Lqds;->a:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {p0, p1, p2, v0, v1}, Lqds;->a(Lchs;Lly7;Lqqc;Ljava/lang/String;I)J

    .line 5
    .line 6
    .line 7
    move-result-wide p0

    .line 8
    return-wide p0
.end method
