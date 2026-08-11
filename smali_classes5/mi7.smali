.class public abstract Lmi7;
.super Lfr2;
.source "SourceFile"


# instance fields
.field public final b:Lce7;


# direct methods
.method public constructor <init>(Lce7;Lorg/joda/time/DateTimeFieldType;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lfr2;-><init>(Lorg/joda/time/DateTimeFieldType;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    invoke-virtual {p1}, Lce7;->t()Z

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    iput-object p1, p0, Lmi7;->b:Lce7;

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const-string p1, "The field must be supported"

    .line 16
    .line 17
    invoke-static {p1}, Lxq0;->x(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    throw p1

    .line 22
    :cond_1
    const-string p1, "The field must not be null"

    .line 23
    .line 24
    invoke-static {p1}, Lxq0;->x(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    throw p1
.end method


# virtual methods
.method public g()Lwta;
    .locals 1

    .line 1
    iget-object v0, p0, Lmi7;->b:Lce7;

    .line 2
    .line 3
    invoke-virtual {v0}, Lce7;->g()Lwta;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public p()Lwta;
    .locals 1

    .line 1
    iget-object v0, p0, Lmi7;->b:Lce7;

    .line 2
    .line 3
    invoke-virtual {v0}, Lce7;->p()Lwta;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final s()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lmi7;->b:Lce7;

    .line 2
    .line 3
    invoke-virtual {v0}, Lce7;->s()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
