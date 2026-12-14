.class public final Lax/z6/DR;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ljava/io/InputStream;

.field private final b:Lax/z6/Wo;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;Lax/z6/Wo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/DR;->a:Ljava/io/InputStream;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/DR;->b:Lax/z6/Wo;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lax/z6/Wo;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/DR;->b:Lax/z6/Wo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Ljava/io/InputStream;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/DR;->a:Ljava/io/InputStream;

    .line 2
    .line 3
    return-object v0
.end method
