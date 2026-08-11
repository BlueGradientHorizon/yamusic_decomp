.class public final Lit0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lit0;

.field public static final b:Lrlq;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lit0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lit0;->a:Lit0;

    .line 7
    .line 8
    new-instance v0, Lrlq;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, v1}, Lrlq;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lit0;->b:Lrlq;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object v0, Lit0;->b:Lrlq;

    .line 8
    .line 9
    invoke-virtual {v0}, Lrlq;->b()Ly60;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0, p1, p2}, Lrcx;->E(Ly60;Ljava/lang/String;Ljava/util/Map;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
