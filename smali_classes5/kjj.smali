.class public abstract Lkjj;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Luy3;

.field public static final b:Luy3;

.field public static final c:Luy3;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Luy3;

    .line 2
    .line 3
    const-string v1, "NULL"

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    invoke-direct {v0, v1, v2}, Luy3;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lkjj;->a:Luy3;

    .line 10
    .line 11
    new-instance v0, Luy3;

    .line 12
    .line 13
    const-string v1, "UNINITIALIZED"

    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, Luy3;-><init>(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lkjj;->b:Luy3;

    .line 19
    .line 20
    new-instance v0, Luy3;

    .line 21
    .line 22
    const-string v1, "DONE"

    .line 23
    .line 24
    invoke-direct {v0, v1, v2}, Luy3;-><init>(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lkjj;->c:Luy3;

    .line 28
    .line 29
    return-void
.end method
