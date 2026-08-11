.class public final Lmwn;
.super Lmi7;
.source "SourceFile"


# instance fields
.field public final c:I

.field public final d:Lwta;

.field public final e:Lwta;


# direct methods
.method public constructor <init>(Lce7;Lwta;)V
    .locals 1

    .line 1
    sget-object v0, Lorg/joda/time/DateTimeFieldType;->i:Lorg/joda/time/DateTimeFieldType;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lmi7;-><init>(Lce7;Lorg/joda/time/DateTimeFieldType;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lmwn;->e:Lwta;

    .line 7
    .line 8
    invoke-virtual {p1}, Lce7;->g()Lwta;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lmwn;->d:Lwta;

    .line 13
    .line 14
    const/16 p1, 0x64

    .line 15
    .line 16
    iput p1, p0, Lmwn;->c:I

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Li3a;Lwta;Lorg/joda/time/DateTimeFieldType;)V
    .locals 1

    .line 19
    iget-object v0, p1, Lmi7;->b:Lce7;

    .line 20
    invoke-direct {p0, v0, p3}, Lmi7;-><init>(Lce7;Lorg/joda/time/DateTimeFieldType;)V

    .line 21
    iget p3, p1, Li3a;->c:I

    iput p3, p0, Lmwn;->c:I

    .line 22
    iput-object p2, p0, Lmwn;->d:Lwta;

    .line 23
    iget-object p1, p1, Li3a;->d:Lorg/joda/time/field/ScaledDurationField;

    iput-object p1, p0, Lmwn;->e:Lwta;

    return-void
.end method


# virtual methods
.method public final A(IJ)J
    .locals 3

    .line 1
    iget v0, p0, Lmwn;->c:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, -0x1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {p0, p1, v2, v1}, Lor2;->Z(Lce7;III)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lmi7;->b:Lce7;

    .line 10
    .line 11
    invoke-virtual {v1, p2, p3}, Lce7;->b(J)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-ltz v2, :cond_0

    .line 16
    .line 17
    div-int/2addr v2, v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    div-int/2addr v2, v0

    .line 22
    add-int/lit8 v2, v2, -0x1

    .line 23
    .line 24
    :goto_0
    mul-int/2addr v2, v0

    .line 25
    add-int/2addr v2, p1

    .line 26
    invoke-virtual {v1, v2, p2, p3}, Lce7;->A(IJ)J

    .line 27
    .line 28
    .line 29
    move-result-wide p1

    .line 30
    return-wide p1
.end method

.method public final b(J)I
    .locals 1

    .line 1
    iget-object v0, p0, Lmi7;->b:Lce7;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lce7;->b(J)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget p2, p0, Lmwn;->c:I

    .line 8
    .line 9
    if-ltz p1, :cond_0

    .line 10
    .line 11
    rem-int/2addr p1, p2

    .line 12
    return p1

    .line 13
    :cond_0
    add-int/lit8 v0, p2, -0x1

    .line 14
    .line 15
    add-int/lit8 p1, p1, 0x1

    .line 16
    .line 17
    rem-int/2addr p1, p2

    .line 18
    add-int/2addr p1, v0

    .line 19
    return p1
.end method

.method public final g()Lwta;
    .locals 1

    .line 1
    iget-object v0, p0, Lmwn;->d:Lwta;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j()I
    .locals 1

    .line 1
    iget v0, p0, Lmwn;->c:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    return v0
.end method

.method public final n()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final p()Lwta;
    .locals 1

    .line 1
    iget-object v0, p0, Lmwn;->e:Lwta;

    .line 2
    .line 3
    return-object v0
.end method

.method public final u(J)J
    .locals 1

    .line 1
    iget-object v0, p0, Lmi7;->b:Lce7;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lce7;->u(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    return-wide p1
.end method

.method public final v(J)J
    .locals 1

    .line 1
    iget-object v0, p0, Lmi7;->b:Lce7;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lce7;->v(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    return-wide p1
.end method

.method public final w(J)J
    .locals 1

    .line 1
    iget-object v0, p0, Lmi7;->b:Lce7;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lce7;->w(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    return-wide p1
.end method

.method public final x(J)J
    .locals 1

    .line 1
    iget-object v0, p0, Lmi7;->b:Lce7;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lce7;->x(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    return-wide p1
.end method

.method public final y(J)J
    .locals 1

    .line 1
    iget-object v0, p0, Lmi7;->b:Lce7;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lce7;->y(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    return-wide p1
.end method

.method public final z(J)J
    .locals 1

    .line 1
    iget-object v0, p0, Lmi7;->b:Lce7;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lce7;->z(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    return-wide p1
.end method
