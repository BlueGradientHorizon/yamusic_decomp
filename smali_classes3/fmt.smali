.class public final synthetic Lfmt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Llmt;

.field public final synthetic c:I

.field public final synthetic d:Lwlt;


# direct methods
.method public synthetic constructor <init>(IILwlt;Llmt;)V
    .locals 0

    .line 1
    iput p2, p0, Lfmt;->a:I

    iput-object p4, p0, Lfmt;->b:Llmt;

    iput p1, p0, Lfmt;->c:I

    iput-object p3, p0, Lfmt;->d:Lwlt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lfmt;->a:I

    .line 2
    .line 3
    check-cast p1, Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    check-cast p2, Ljava/lang/String;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lfmt;->b:Llmt;

    .line 18
    .line 19
    iget v1, p0, Lfmt;->c:I

    .line 20
    .line 21
    iget-object v2, p0, Lfmt;->d:Lwlt;

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2, p1, p2}, Llmt;->b(ILwlt;ZLjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lfmt;->b:Llmt;

    .line 33
    .line 34
    iget v1, p0, Lfmt;->c:I

    .line 35
    .line 36
    iget-object v2, p0, Lfmt;->d:Lwlt;

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2, p1, p2}, Llmt;->b(ILwlt;ZLjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    .line 43
    return-object p1

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
