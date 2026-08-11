.class public final Lz04;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lzzi;

.field public final b:Lf04;

.field public final c:Lg9l;

.field public final d:Lnzu;

.field public final e:Ljzu;

.field public final f:Lpmn;

.field public final g:Lvnb;


# direct methods
.method public constructor <init>(Lzzi;Lf04;Lo14;Lg9l;Lnzu;Ljzu;)V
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
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lz04;->a:Lzzi;

    .line 20
    .line 21
    iput-object p2, p0, Lz04;->b:Lf04;

    .line 22
    .line 23
    iput-object p4, p0, Lz04;->c:Lg9l;

    .line 24
    .line 25
    iput-object p5, p0, Lz04;->d:Lnzu;

    .line 26
    .line 27
    iput-object p6, p0, Lz04;->e:Ljzu;

    .line 28
    .line 29
    iget-object p1, p3, Lo14;->j:Lpmn;

    .line 30
    .line 31
    iput-object p1, p0, Lz04;->f:Lpmn;

    .line 32
    .line 33
    iget-object p1, p3, Lo14;->b:Lvnb;

    .line 34
    .line 35
    iput-object p1, p0, Lz04;->g:Lvnb;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final a(Lu51;I)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lvq3;->i(Lu51;I)Ljkj;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    sget-object v0, Lalb;->c:Lalb;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/16 v2, 0xc

    .line 12
    .line 13
    iget-object v3, p0, Lz04;->g:Lvnb;

    .line 14
    .line 15
    invoke-static {v3, v0, p2, v1, v2}, Lvnb;->j(Lvnb;Lalb;Ljkj;Lkdc;I)V

    .line 16
    .line 17
    .line 18
    iget-object p2, p0, Lz04;->b:Lf04;

    .line 19
    .line 20
    invoke-interface {p2, p1}, Lf04;->b(Lu51;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final b(Lu51;I)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lvq3;->i(Lu51;I)Ljkj;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    sget-object v0, Lalb;->Y:Lalb;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/16 v2, 0xc

    .line 12
    .line 13
    iget-object v3, p0, Lz04;->g:Lvnb;

    .line 14
    .line 15
    invoke-static {v3, v0, p2, v1, v2}, Lvnb;->j(Lvnb;Lalb;Ljkj;Lkdc;I)V

    .line 16
    .line 17
    .line 18
    iget-object p2, p0, Lz04;->b:Lf04;

    .line 19
    .line 20
    invoke-interface {p2, p1}, Lf04;->d(Lu51;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final c(Lu51;IZLjava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p2}, Lvq3;->i(Lu51;I)Ljkj;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 p2, 0x0

    .line 12
    iget-object v0, p0, Lz04;->g:Lvnb;

    .line 13
    .line 14
    invoke-static {v0, p1, p3, p4, p2}, Luq6;->N(Lvnb;Ljkj;ZLjava/lang/String;Lkdc;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
