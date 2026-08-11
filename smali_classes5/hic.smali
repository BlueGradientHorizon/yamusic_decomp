.class public final Lhic;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lhic;


# instance fields
.field public final a:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lhic;

    .line 2
    .line 3
    invoke-direct {v0}, Lhic;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lhic;->b:Lhic;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lhic;->a:Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lc6;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lc6;->b:Ljava/lang/Object;

    .line 5
    .line 6
    move-object v2, v0

    .line 7
    check-cast v2, Ljava/lang/String;

    .line 8
    .line 9
    new-instance v1, Lzn0;

    .line 10
    .line 11
    iget-object v3, p1, Lc6;->c:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance v5, Lxn0;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-direct {v5, p1, v0}, Lxn0;-><init>(Lc6;I)V

    .line 20
    .line 21
    .line 22
    new-instance v6, Lxn0;

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-direct {v6, p1, v0}, Lxn0;-><init>(Lc6;I)V

    .line 26
    .line 27
    .line 28
    new-instance v7, Lyn0;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-direct {v7, p1, v0}, Lyn0;-><init>(Lc6;I)V

    .line 32
    .line 33
    .line 34
    new-instance v8, Lyn0;

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    invoke-direct {v8, p1, v0}, Lyn0;-><init>(Lc6;I)V

    .line 38
    .line 39
    .line 40
    move-object v4, p1

    .line 41
    invoke-direct/range {v1 .. v8}, Lzn0;-><init>(Ljava/lang/String;Ljava/lang/Object;Lc6;Lxn0;Lxn0;Lyn0;Lyn0;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lhic;->a:Ljava/util/LinkedHashMap;

    .line 45
    .line 46
    invoke-static {p1, v2, v1}, Lwhg;->Q(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
