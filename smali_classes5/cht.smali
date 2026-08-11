.class public final Lcht;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldbf;


# static fields
.field public static final a:Lcht;

.field public static final b:Lvne;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcht;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcht;->a:Lcht;

    .line 7
    .line 8
    sget-object v0, Lsn3;->a:Lsn3;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    sget-object v0, Lun3;->a:Lun3;

    .line 14
    .line 15
    const-string v1, "kotlin.UByte"

    .line 16
    .line 17
    invoke-static {v0, v1}, Liyb;->l(Ldbf;Ljava/lang/String;)Lvne;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lcht;->b:Lvne;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final deserialize(Ljh7;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcht;->b:Lvne;

    .line 5
    .line 6
    invoke-interface {p1, v0}, Ljh7;->j(Lckp;)Ljh7;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p1}, Ljh7;->E()B

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    new-instance v0, Lygt;

    .line 15
    .line 16
    invoke-direct {v0, p1}, Lygt;-><init>(B)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final getDescriptor()Lckp;
    .locals 1

    .line 1
    sget-object v0, Lcht;->b:Lvne;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lr7b;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lygt;

    .line 2
    .line 3
    iget-byte p2, p2, Lygt;->a:B

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcht;->b:Lvne;

    .line 9
    .line 10
    invoke-interface {p1, v0}, Lr7b;->i(Lckp;)Lr7b;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-interface {p1, p2}, Lr7b;->h(B)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
