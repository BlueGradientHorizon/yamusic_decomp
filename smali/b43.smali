.class public final Lb43;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhh7;


# instance fields
.field public final a:Lnqb;

.field public final b:Lrip;


# direct methods
.method public constructor <init>(ILnqb;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lb43;->a:Lnqb;

    .line 5
    .line 6
    sget p2, Lsip;->a:I

    .line 7
    .line 8
    new-instance p2, Lrip;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-direct {p2, p1, v0}, Lqip;-><init>(II)V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lb43;->b:Lrip;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Lk6r;Llzj;)Lih7;
    .locals 3

    .line 1
    new-instance v0, Ld43;

    .line 2
    .line 3
    iget-object p1, p1, Lk6r;->a:Laee;

    .line 4
    .line 5
    iget-object v1, p0, Lb43;->b:Lrip;

    .line 6
    .line 7
    iget-object v2, p0, Lb43;->a:Lnqb;

    .line 8
    .line 9
    invoke-direct {v0, p1, p2, v1, v2}, Ld43;-><init>(Laee;Llzj;Lrip;Lnqb;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    instance-of p1, p1, Lb43;

    .line 2
    .line 3
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    const-class v0, Lb43;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
