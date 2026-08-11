.class public final Lufx;
.super Lxex;
.source "SourceFile"


# instance fields
.field public final transient f:[Ljava/lang/Object;

.field public final transient g:I

.field public final transient h:I


# direct methods
.method public constructor <init>(II[Ljava/lang/Object;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0}, Lf3x;-><init>(I)V

    .line 3
    .line 4
    .line 5
    iput-object p3, p0, Lufx;->f:[Ljava/lang/Object;

    .line 6
    .line 7
    iput p1, p0, Lufx;->g:I

    .line 8
    .line 9
    iput p2, p0, Lufx;->h:I

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lufx;->h:I

    .line 2
    .line 3
    invoke-static {p1, v0}, Lnag;->c0(II)V

    .line 4
    .line 5
    .line 6
    add-int/2addr p1, p1

    .line 7
    iget v0, p0, Lufx;->g:I

    .line 8
    .line 9
    add-int/2addr p1, v0

    .line 10
    iget-object v0, p0, Lufx;->f:[Ljava/lang/Object;

    .line 11
    .line 12
    aget-object p1, v0, p1

    .line 13
    .line 14
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-object p1
.end method

.method public final size()I
    .locals 1

    .line 1
    iget v0, p0, Lufx;->h:I

    .line 2
    .line 3
    return v0
.end method
