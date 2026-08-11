.class public final Lyhc;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lbic;

.field public final synthetic t:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Lbic;Ljava/util/LinkedHashMap;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lyhc;->r:I

    .line 3
    .line 4
    iput-object p1, p0, Lyhc;->s:Lbic;

    .line 5
    .line 6
    iput-object p2, p0, Lyhc;->t:Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Ljava/util/LinkedHashMap;Lbic;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lyhc;->r:I

    .line 13
    iput-object p1, p0, Lyhc;->t:Ljava/util/LinkedHashMap;

    iput-object p2, p0, Lyhc;->s:Lbic;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lyhc;->r:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ly2f;

    .line 7
    .line 8
    check-cast p2, Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance v0, Leic;

    .line 17
    .line 18
    iget-object v1, p0, Lyhc;->s:Lbic;

    .line 19
    .line 20
    iget-object v2, v1, Lbic;->b:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v1, v1, Lbic;->c:Ljava/util/LinkedHashMap;

    .line 23
    .line 24
    invoke-direct {v0, v2, v1, p1}, Leic;-><init>(Ljava/lang/String;Ljava/util/LinkedHashMap;Ly2f;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lyhc;->t:Ljava/util/LinkedHashMap;

    .line 28
    .line 29
    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p1

    .line 35
    :pswitch_0
    check-cast p1, Ly2f;

    .line 36
    .line 37
    check-cast p2, Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lyhc;->s:Lbic;

    .line 46
    .line 47
    iget-object p1, p1, Lbic;->c:Ljava/util/LinkedHashMap;

    .line 48
    .line 49
    iget-object v0, p0, Lyhc;->t:Ljava/util/LinkedHashMap;

    .line 50
    .line 51
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 55
    .line 56
    return-object p1

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
