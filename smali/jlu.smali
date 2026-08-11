.class public abstract Ljlu;
.super Lnyd;
.source "SourceFile"


# instance fields
.field public A0:I

.field public B0:I

.field public C0:Z

.field public D0:I

.field public E0:I

.field public final F0:Lyv2;

.field public G0:Lkym;

.field public w0:I

.field public x0:I

.field public y0:I

.field public z0:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnyd;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Ljlu;->w0:I

    .line 6
    .line 7
    iput v0, p0, Ljlu;->x0:I

    .line 8
    .line 9
    iput v0, p0, Ljlu;->y0:I

    .line 10
    .line 11
    iput v0, p0, Ljlu;->z0:I

    .line 12
    .line 13
    iput v0, p0, Ljlu;->A0:I

    .line 14
    .line 15
    iput v0, p0, Ljlu;->B0:I

    .line 16
    .line 17
    iput-boolean v0, p0, Ljlu;->C0:Z

    .line 18
    .line 19
    iput v0, p0, Ljlu;->D0:I

    .line 20
    .line 21
    iput v0, p0, Ljlu;->E0:I

    .line 22
    .line 23
    new-instance v0, Lyv2;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Ljlu;->F0:Lyv2;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput-object v0, p0, Ljlu;->G0:Lkym;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final U()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget v1, p0, Lnyd;->v0:I

    .line 3
    .line 4
    if-ge v0, v1, :cond_1

    .line 5
    .line 6
    iget-object v1, p0, Lnyd;->u0:[Lbb6;

    .line 7
    .line 8
    aget-object v1, v1, v0

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    iput-boolean v2, v1, Lbb6;->G:Z

    .line 14
    .line 15
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    return-void
.end method

.method public abstract V(IIII)V
.end method

.method public final W(Lbb6;Lab6;ILab6;I)V
    .locals 2

    .line 1
    :goto_0
    iget-object v0, p0, Ljlu;->G0:Lkym;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lbb6;->V:Lbb6;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v1, Lcb6;

    .line 10
    .line 11
    iget-object v0, v1, Lcb6;->y0:Lkym;

    .line 12
    .line 13
    iput-object v0, p0, Ljlu;->G0:Lkym;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v1, p0, Ljlu;->F0:Lyv2;

    .line 17
    .line 18
    iput-object p2, v1, Lyv2;->a:Lab6;

    .line 19
    .line 20
    iput-object p4, v1, Lyv2;->b:Lab6;

    .line 21
    .line 22
    iput p3, v1, Lyv2;->c:I

    .line 23
    .line 24
    iput p5, v1, Lyv2;->d:I

    .line 25
    .line 26
    invoke-virtual {v0, p1, v1}, Lkym;->d(Lbb6;Lyv2;)V

    .line 27
    .line 28
    .line 29
    iget p2, v1, Lyv2;->e:I

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lbb6;->P(I)V

    .line 32
    .line 33
    .line 34
    iget p2, v1, Lyv2;->f:I

    .line 35
    .line 36
    invoke-virtual {p1, p2}, Lbb6;->M(I)V

    .line 37
    .line 38
    .line 39
    iget-boolean p2, v1, Lyv2;->h:Z

    .line 40
    .line 41
    iput-boolean p2, p1, Lbb6;->E:Z

    .line 42
    .line 43
    iget p2, v1, Lyv2;->g:I

    .line 44
    .line 45
    invoke-virtual {p1, p2}, Lbb6;->J(I)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
