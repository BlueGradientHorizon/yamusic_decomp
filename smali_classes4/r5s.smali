.class public final Lr5s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbtf;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Li5s;

.field public final d:Z

.field public final e:F

.field public final f:Lnoq;

.field public final g:Lap5;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Li5s;Z)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lr5s;->a:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p2, p0, Lr5s;->b:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p3, p0, Lr5s;->c:Li5s;

    .line 15
    .line 16
    iput-boolean p4, p0, Lr5s;->d:Z

    .line 17
    .line 18
    const/16 p1, 0x10

    .line 19
    .line 20
    int-to-float p1, p1

    .line 21
    iput p1, p0, Lr5s;->e:F

    .line 22
    .line 23
    new-instance p1, Lnoq;

    .line 24
    .line 25
    const/16 p2, 0x1c

    .line 26
    .line 27
    invoke-direct {p1, p2, p0}, Lnoq;-><init>(ILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lr5s;->f:Lnoq;

    .line 31
    .line 32
    new-instance p1, Ly7r;

    .line 33
    .line 34
    const/4 p2, 0x6

    .line 35
    invoke-direct {p1, p2, p0}, Ly7r;-><init>(ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    new-instance p2, Lap5;

    .line 39
    .line 40
    const p3, -0x578e6498

    .line 41
    .line 42
    .line 43
    const/4 p4, 0x1

    .line 44
    invoke-direct {p2, p1, p3, p4}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 45
    .line 46
    .line 47
    iput-object p2, p0, Lr5s;->g:Lap5;

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final a()Lkotlin/jvm/functions/Function0;
    .locals 1

    .line 1
    iget-object v0, p0, Lr5s;->f:Lnoq;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lina;
    .locals 2

    .line 1
    new-instance v0, Lina;

    .line 2
    .line 3
    iget v1, p0, Lr5s;->e:F

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lina;-><init>(F)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lr5s;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lr5s;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUi()Lkotlin/jvm/functions/Function2;
    .locals 1

    .line 1
    iget-object v0, p0, Lr5s;->g:Lap5;

    .line 2
    .line 3
    return-object v0
.end method
