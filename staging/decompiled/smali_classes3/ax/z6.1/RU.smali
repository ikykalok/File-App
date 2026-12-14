.class public final synthetic Lax/z6/RU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:Lax/z6/h70;

.field public final synthetic Y:Lax/z6/U60;

.field public final synthetic q:Lax/z6/TU;


# direct methods
.method public synthetic constructor <init>(Lax/z6/TU;Lax/z6/h70;Lax/z6/U60;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/RU;->q:Lax/z6/TU;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/RU;->X:Lax/z6/h70;

    .line 7
    .line 8
    iput-object p3, p0, Lax/z6/RU;->Y:Lax/z6/U60;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lax/z6/RU;->q:Lax/z6/TU;

    .line 2
    .line 3
    iget-object v1, p0, Lax/z6/RU;->X:Lax/z6/h70;

    .line 4
    .line 5
    iget-object v2, p0, Lax/z6/RU;->Y:Lax/z6/U60;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lax/z6/TU;->f(Lax/z6/h70;Lax/z6/U60;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
