.class public final Lcjm;
.super Lq8;
.source "SourceFile"


# instance fields
.field public final a:Lpaf;

.field public final b:Ljava/util/List;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lon4;[Ljava/lang/annotation/Annotation;)V
    .locals 0

    .line 29
    invoke-direct {p0, p1}, Lcjm;-><init>(Lpaf;)V

    .line 30
    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    iput-object p1, p0, Lcjm;->b:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lpaf;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcjm;->a:Lpaf;

    .line 8
    .line 9
    sget-object p1, Lh6b;->a:Lh6b;

    .line 10
    .line 11
    iput-object p1, p0, Lcjm;->b:Ljava/util/List;

    .line 12
    .line 13
    sget-object p1, Lixf;->b:Lixf;

    .line 14
    .line 15
    new-instance v0, Lpdl;

    .line 16
    .line 17
    const/16 v1, 0x1c

    .line 18
    .line 19
    invoke-direct {v0, v1, p0}, Lpdl;-><init>(ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lluf;->a(Lixf;Lkotlin/jvm/functions/Function0;)Llsf;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lcjm;->c:Ljava/lang/Object;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final c()Lpaf;
    .locals 1

    .line 1
    iget-object v0, p0, Lcjm;->a:Lpaf;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDescriptor()Lckp;
    .locals 1

    .line 1
    iget-object v0, p0, Lcjm;->c:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lckp;

    .line 8
    .line 9
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "kotlinx.serialization.PolymorphicSerializer(baseClass: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcjm;->a:Lpaf;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 v1, 0x29

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method
