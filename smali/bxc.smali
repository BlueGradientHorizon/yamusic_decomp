.class public final synthetic Lbxc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/database/DatabaseErrorHandler;


# instance fields
.field public final synthetic a:Lkvr;

.field public final synthetic b:Lhod;


# direct methods
.method public synthetic constructor <init>(Lkvr;Lhod;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbxc;->a:Lkvr;

    iput-object p2, p0, Lbxc;->b:Lhod;

    return-void
.end method


# virtual methods
.method public final onCorruption(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 1

    .line 1
    sget v0, Lexc;->h:I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lbxc;->b:Lhod;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lyd4;->D(Lhod;Landroid/database/sqlite/SQLiteDatabase;)Laxc;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p0, Lbxc;->a:Lkvr;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lkvr;->c(Ljvr;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
