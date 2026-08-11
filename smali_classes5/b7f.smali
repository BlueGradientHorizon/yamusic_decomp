.class public final Lb7f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldbf;


# static fields
.field public static final a:Lb7f;

.field public static final b:La7f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lb7f;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lb7f;->a:Lb7f;

    .line 7
    .line 8
    sget-object v0, La7f;->b:La7f;

    .line 9
    .line 10
    sput-object v0, Lb7f;->b:La7f;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final deserialize(Ljh7;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lnt0;->x(Ljh7;)Lb6f;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lz6f;

    .line 8
    .line 9
    sget-object v1, Lxmr;->a:Lxmr;

    .line 10
    .line 11
    invoke-static {v1}, Lyq1;->z0(Lxmr;)V

    .line 12
    .line 13
    .line 14
    sget-object v1, Lmnr;->a:Lmnr;

    .line 15
    .line 16
    sget-object v2, Li6f;->a:Li6f;

    .line 17
    .line 18
    invoke-static {v1, v2}, Lyq1;->o(Ldbf;Ldbf;)Ldud;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1, p1}, Ly5;->deserialize(Ljh7;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Ljava/util/Map;

    .line 27
    .line 28
    invoke-direct {v0, p1}, Lz6f;-><init>(Ljava/util/Map;)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method public final getDescriptor()Lckp;
    .locals 1

    .line 1
    sget-object v0, Lb7f;->b:La7f;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lr7b;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, Lz6f;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Lnt0;->y(Lr7b;)Lk6f;

    .line 10
    .line 11
    .line 12
    sget-object v0, Lxmr;->a:Lxmr;

    .line 13
    .line 14
    invoke-static {v0}, Lyq1;->z0(Lxmr;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lmnr;->a:Lmnr;

    .line 18
    .line 19
    sget-object v1, Li6f;->a:Li6f;

    .line 20
    .line 21
    invoke-static {v0, v1}, Lyq1;->o(Ldbf;Ldbf;)Ldud;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, p1, p2}, Ldud;->serialize(Lr7b;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
