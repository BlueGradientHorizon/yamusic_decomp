.class public final Lsch;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lsch;


# instance fields
.field public a:Lvlu;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lsch;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lvlu;

    .line 7
    .line 8
    sget-object v2, Lfuf;->G:Lfuf;

    .line 9
    .line 10
    sget-object v3, Lfuf;->H:Lfuf;

    .line 11
    .line 12
    const/16 v4, 0x10

    .line 13
    .line 14
    invoke-direct {v1, v4}, Lvlu;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v2, v1, Lvlu;->b:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object v3, v1, Lvlu;->c:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object v1, v0, Lsch;->a:Lvlu;

    .line 22
    .line 23
    sput-object v0, Lsch;->b:Lsch;

    .line 24
    .line 25
    return-void
.end method
